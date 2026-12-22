package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class zvi extends ztm {
    public static zvi v(zvp zvpVar) {
        return zvpVar instanceof zvi ? (zvi) zvpVar : new zux(zvpVar);
    }

    public final zvi u(Class cls, zud zudVar, Executor executor) {
        int i = zte.d;
        ztc ztcVar = new ztc(this, cls, zudVar);
        c(ztcVar, zek.ar(executor, ztcVar));
        return ztcVar;
    }

    public final zvi w(ymi ymiVar, Executor executor) {
        int i = ztx.c;
        ztw ztwVar = new ztw(this, ymiVar);
        c(ztwVar, zek.ar(executor, ztwVar));
        return ztwVar;
    }

    public final zvi x(zud zudVar, Executor executor) {
        int i = ztx.c;
        ztv ztvVar = new ztv(this, zudVar);
        c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }
}
