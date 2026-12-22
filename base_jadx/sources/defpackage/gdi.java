package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gdi implements OnBackAnimationCallback {
    final /* synthetic */ gdj a;

    public gdi(gdj gdjVar) {
        this.a = gdjVar;
    }

    @Override // android.window.OnBackAnimationCallback
    public final void onBackCancelled() {
        gdj gdjVar = this.a;
        gcz gczVar = gdjVar.c;
        if (gczVar != null) {
            if (!gdjVar.d) {
                gczVar.f(gdjVar, null);
            }
            gczVar.c();
            if (gczVar.b) {
                gdf gdfVar = (gdf) gczVar.d;
                if (adyi.f(gdjVar, gdfVar.e) && gdfVar.d == -1) {
                    gdb gdbVarA = gdfVar.c;
                    if (gdbVarA == null) {
                        gdbVarA = gdfVar.a(-1);
                    }
                    gdfVar.c = null;
                    gdfVar.d = 0;
                    gdfVar.e = null;
                    if (gdbVarA != null) {
                        gdbVarA.a();
                    }
                    gdfVar.f.e(gdg.a);
                }
            }
            gdjVar.d = false;
        }
    }

    @Override // android.window.OnBackInvokedCallback
    public final void onBackInvoked() {
        this.a.b();
    }

    @Override // android.window.OnBackAnimationCallback
    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        gcy gcyVarAy = fvt.ay(backEvent);
        gdj gdjVar = this.a;
        gcz gczVar = gdjVar.c;
        if (gczVar == null || !gdjVar.d) {
            return;
        }
        gczVar.c();
        if (gczVar.b) {
            gdf gdfVar = (gdf) gczVar.d;
            if (adyi.f(gdjVar, gdfVar.e) && gdfVar.d == -1) {
                gdb gdbVarA = gdfVar.c;
                if (gdbVarA == null) {
                    gdbVarA = gdfVar.a(-1);
                }
                if (gdbVarA != null) {
                    gdbVarA.c(gcyVarAy);
                }
                gdfVar.f.e(new gdh(gcyVarAy));
            }
        }
    }

    @Override // android.window.OnBackAnimationCallback
    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        gdj gdjVar = this.a;
        gcy gcyVarAy = fvt.ay(backEvent);
        gcz gczVar = gdjVar.c;
        if (gczVar == null || gdjVar.d) {
            return;
        }
        gczVar.f(gdjVar, gcyVarAy);
        gdjVar.d = true;
    }
}
