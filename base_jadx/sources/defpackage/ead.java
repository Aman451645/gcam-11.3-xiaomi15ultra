package defpackage;

import android.content.Context;
import android.view.View;
import android.view.WindowInsets;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ead {
    public ead() {
    }

    static int a(int i) {
        int iStatusBars;
        int i2 = 0;
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i & i3) != 0) {
                if (i3 == 1) {
                    iStatusBars = WindowInsets.Type.statusBars();
                } else if (i3 == 2) {
                    iStatusBars = WindowInsets.Type.navigationBars();
                } else if (i3 == 4) {
                    iStatusBars = WindowInsets.Type.captionBar();
                } else if (i3 == 8) {
                    iStatusBars = WindowInsets.Type.ime();
                } else if (i3 == 16) {
                    iStatusBars = WindowInsets.Type.systemGestures();
                } else if (i3 == 32) {
                    iStatusBars = WindowInsets.Type.mandatorySystemGestures();
                } else if (i3 == 64) {
                    iStatusBars = WindowInsets.Type.tappableElement();
                } else if (i3 == 128) {
                    iStatusBars = WindowInsets.Type.displayCutout();
                } else if (i3 == 512) {
                    iStatusBars = WindowInsets.Type.systemOverlays();
                }
                i2 |= iStatusBars;
            }
        }
        return i2;
    }

    public static void b(gjb gjbVar, String str) {
        gij gijVarA = gjbVar.a(str);
        try {
            gijVarA.l();
            gijVarA.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    gijVarA.close();
                } catch (Throwable th3) {
                    adsv.a(th, th3);
                }
                throw th2;
            }
        }
    }

    public static gie c(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            gie gieVar = tag instanceof gie ? (gie) tag : null;
            if (gieVar != null) {
                return gieVar;
            }
            Object objC = dyw.c(view);
            view = objC instanceof View ? (View) objC : null;
        }
        return null;
    }

    public static void d(View view, gie gieVar) {
        view.getClass();
        view.setTag(R.id.view_tree_saved_state_registry_owner, gieVar);
    }

    public static xea e(Context context, String str, gim gimVar, boolean z, boolean z2) {
        if (z && (str == null || str.length() == 0)) {
            throw new IllegalArgumentException("Must set a non-null database name to a configuration that uses the no backup directory.");
        }
        return new xea(context, str, gimVar, z, z2);
    }

    public ead(char[] cArr) {
    }
}
