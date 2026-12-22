package defpackage;

import android.os.Bundle;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ebo extends eal {
    final /* synthetic */ ebp a;

    public ebo(ebp ebpVar) {
        this.a = ebpVar;
    }

    @Override // defpackage.eal
    public final eai a(int i) {
        return new eai(AccessibilityNodeInfo.obtain(this.a.k(i).a));
    }

    @Override // defpackage.eal
    public final eai b(int i) {
        ebp ebpVar = this.a;
        int i2 = i == 2 ? ebpVar.c : ebpVar.d;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return a(i2);
    }

    @Override // defpackage.eal
    public final boolean d(int i, int i2, Bundle bundle) {
        int i3;
        ebp ebpVar = this.a;
        if (i == -1) {
            return ebpVar.b.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 1) {
            return ebpVar.o(i);
        }
        if (i2 == 2) {
            return ebpVar.n(i);
        }
        if (i2 == 64) {
            AccessibilityManager accessibilityManager = ebpVar.a;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled() && (i3 = ebpVar.c) != i) {
                if (i3 != Integer.MIN_VALUE) {
                    ebpVar.m(i3);
                }
                ebpVar.c = i;
                ebpVar.b.invalidate();
                ebpVar.q(i, 32768);
                return true;
            }
        } else {
            if (i2 == 128) {
                return ebpVar.m(i);
            }
            yal yalVar = ebpVar.f;
            if (yalVar.isEnabled()) {
                if (i2 == 4096 || i2 == 8192) {
                    float fL = yalVar.l();
                    if (i2 == 8192) {
                        fL = -fL;
                    }
                    if (yalVar.i()) {
                        fL = -fL;
                    }
                    if (yalVar.k(i, dyt.i(((Float) yalVar.d().get(i)).floatValue() + fL, yalVar.g, yalVar.h))) {
                        yalVar.i = i;
                        Runnable runnable = yalVar.l;
                        yalVar.removeCallbacks(runnable);
                        yalVar.postDelayed(runnable, yalVar.k);
                        yalVar.g();
                        yalVar.postInvalidate();
                        return true;
                    }
                } else if (i2 == 16908349 && bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE") && yalVar.k(i, bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"))) {
                    yalVar.g();
                    yalVar.postInvalidate();
                    return true;
                }
            }
        }
        return false;
    }
}
