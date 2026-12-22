package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gfh {
    public final gfj a;
    public final ggf b;
    public final List c;
    public final gio d;
    public gil e;
    public final ghi f;

    public gfh(gfj gfjVar, adxj adxjVar, adxn adxnVar) {
        this.a = gfjVar;
        this.b = new gfx();
        this.c = gfjVar.d;
        gfj gfjVar2 = new gfj(gfjVar.a, gfjVar.b, gfjVar.c, gfjVar.q, aarh.aT(gfjVar.d, new gfy(new dgb(this, 19))), gfjVar.e, gfjVar.p, gfjVar.f, gfjVar.g, gfjVar.h, gfjVar.i, gfjVar.j, gfjVar.k, gfjVar.l, gfjVar.m);
        gfjVar2.n = gfjVar.n;
        gfjVar2.o = gfjVar.o;
        gio gioVar = (gio) adxjVar.a(gfjVar2);
        this.d = gioVar;
        emc emcVar = new emc(gioVar);
        String str = gfjVar.b;
        this.f = new ghi(emcVar, str == null ? ":memory:" : str, adxnVar);
        c();
    }

    private final void c() {
        gio gioVar = this.d;
        if (gioVar != null) {
            gioVar.d(this.a.p == 3);
        }
    }

    public final void a(gjb gjbVar) {
        ead.b(gjbVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ead.b(gjbVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + this.b.b + "')");
    }

    public final void b() {
        this.f.close();
        gio gioVar = this.d;
        if (gioVar != null) {
            gioVar.close();
        }
    }

    public gfh(gfj gfjVar, ggf ggfVar, adxn adxnVar) {
        this.a = gfjVar;
        this.b = ggfVar;
        this.c = gfjVar.d;
        gio gioVarA = gfjVar.c.a(ead.e(gfjVar.a, gfjVar.b, new gim(this, ggfVar.a), false, false));
        this.d = gioVarA;
        emc emcVar = new emc(gioVarA);
        String str = gfjVar.b;
        this.f = new ghi(emcVar, str == null ? ":memory:" : str, adxnVar);
        c();
    }
}
