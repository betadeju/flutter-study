//ValueNotifier example for managing a counter state in a Flutter application.HOld The data.
//ValueListenableBuilder is used to rebuild the UI when the counter value changes.No need to use SetState.Listen to the data.

import 'package:flutter/material.dart';

ValueNotifier<int> selectedPageNotifier = ValueNotifier(0);
ValueNotifier<bool> isDarkModeNotifier = ValueNotifier(false);
