package defpackage;

import android.content.Context;
import android.hardware.camera2.CaptureResult;
import com.google.ar.core.R;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jui extends ufz {
    public boolean a;
    public boolean b;
    private final Context c;
    private final Timer d;
    private boolean e;
    private boolean f;
    private vav g;
    private TimerTask h;
    private final stf i;
    private final nlh j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jui(nlh nlhVar, Context context, Timer timer) {
        super((float[]) null);
        nlhVar.getClass();
        this.j = nlhVar;
        this.c = context;
        this.d = timer;
        sth sthVar = new sth();
        sthVar.j = 2;
        sthVar.e = context.getString(R.string.works_best_with_light);
        sthVar.h = context;
        sthVar.b = 3000;
        sthVar.d = new jug(this, 0);
        this.i = sthVar.a();
    }

    private final void eW() {
        TimerTask timerTask = this.h;
        if (timerTask == null) {
            adyi.c("chipTimerTask");
            timerTask = null;
        }
        timerTask.cancel();
        this.d.purge();
        this.e = false;
    }

    private final void eX() {
        vav vavVar = this.g;
        if (vavVar != null) {
            vavVar.close();
        }
        this.a = false;
        this.b = true;
    }

    public final synchronized void i() {
        if (this.e) {
            this.e = false;
            this.g = this.j.a(this.i);
            this.a = true;
        }
    }

    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        if (this.f && !this.b) {
            CaptureResult.Key key = tse.A;
            Float f = (Float) vpdVar.a(key);
            if (f == null) {
                key.getName();
                return;
            }
            if (tat.m(f.floatValue()) >= 1.0d) {
                if (this.e) {
                    eW();
                }
                if (this.a) {
                    eX();
                }
            } else if (!this.a && !this.e) {
                this.e = true;
                juh juhVar = new juh(this);
                this.h = juhVar;
                this.d.schedule(juhVar, 1000L);
            }
        }
    }

    public final synchronized void j() {
        this.f = true;
        this.b = false;
    }

    public final synchronized void k() {
        if (this.a) {
            eX();
        }
        if (this.e) {
            eW();
        }
        this.f = false;
    }
}
