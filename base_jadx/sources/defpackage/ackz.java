package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackz {
    public acjj f = null;
    public int a = 0;
    public int b = 0;
    public String c = null;
    public String d = null;
    public String e = null;

    public final void a(ackz ackzVar) {
        acjj acjjVar = ackzVar.f;
        this.f = acjjVar == null ? null : new acjj(acjjVar);
        this.a = ackzVar.a;
        this.b = ackzVar.b;
        this.c = ackzVar.c;
        this.d = ackzVar.d;
        this.e = ackzVar.e;
    }

    public final void b(acfg acfgVar) {
        this.a = acfgVar.a;
    }

    public final boolean c() {
        if (this.f == null) {
            int i = this.b;
            if ((i & 64) == 0 && (i & 128) == 0) {
                return false;
            }
        }
        return true;
    }
}
