package defpackage;

import android.app.Application;
import android.os.Process;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gjv {
    public static final gjv a;
    private static final gjv e;
    public final gju b;
    public final adxj c;
    public gjq d;

    static {
        gjv gjvVar = new gjv(gjo.a, new drl(8));
        e = gjvVar;
        a = gjvVar;
    }

    public gjv(gju gjuVar, adxj adxjVar) {
        gjq gjqVar;
        this.b = gjuVar;
        this.c = adxjVar;
        if (gjuVar.g) {
            gjqVar = gjo.b;
        } else {
            Process.myPid();
            Application.getProcessName();
            synchronized (gjuVar.f) {
                if (!gjuVar.g) {
                    gjo.b = new gjq(gjuVar);
                    gjuVar.g = true;
                }
            }
            gjqVar = gjo.b;
        }
        this.d = gjqVar;
    }

    public final void a(String str) {
        ((Boolean) this.c.a(str)).booleanValue();
    }
}
