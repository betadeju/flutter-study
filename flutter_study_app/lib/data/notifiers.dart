//ValueNotifier example for managing a counter state in a Flutter application.
//ValueListenableBuilder is used to rebuild the UI when the counter value changes.No need to use SetState.

import 'package:flutter/material.dart';

ValueNotifier<int> selectedPageNotifier = ValueNotifier(0);
