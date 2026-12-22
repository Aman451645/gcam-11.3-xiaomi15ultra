package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevf extends aerz {
    public static final aevp a;
    public static final aevp b;
    public static final aerw c;
    public static final aerw d;
    public aevp e;
    public aevp f;
    public aerw g;
    private aerw h;

    static {
        aevp aevpVar = new aevp(aewe.a, aetn.a);
        a = aevpVar;
        b = new aevp(aevd.h, aevpVar);
        c = new aerw(20);
        d = aerw.b;
    }

    private aevf(aesm aesmVar) {
        this.e = a;
        this.f = b;
        this.g = c;
        this.h = d;
        for (int i = 0; i != aesmVar.b(); i++) {
            aess aessVar = (aess) aesmVar.h(i);
            int i2 = aessVar.c;
            if (i2 == 0) {
                this.e = aevp.b(aessVar);
            } else if (i2 == 1) {
                this.f = aevp.b(aessVar);
            } else if (i2 == 2) {
                this.g = aerw.j(aessVar);
            } else {
                if (i2 != 3) {
                    throw new IllegalArgumentException("unknown tag");
                }
                this.h = aerw.j(aessVar);
            }
        }
    }

    public static aevf a(Object obj) {
        return obj instanceof aevf ? (aevf) obj : new aevf(aesm.j(obj));
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(4);
        if (!this.e.equals(a)) {
            aermVar.b(new aett(true, 0, this.e));
        }
        if (!this.f.equals(b)) {
            aermVar.b(new aett(true, 1, this.f));
        }
        if (!this.g.r(c)) {
            aermVar.b(new aett(true, 2, this.g));
        }
        if (!this.h.r(d)) {
            aermVar.b(new aett(true, 3, this.h));
        }
        return new aetr(aermVar);
    }

    public aevf(aevp aevpVar, aevp aevpVar2, aerw aerwVar, aerw aerwVar2) {
        this.e = aevpVar;
        this.f = aevpVar2;
        this.g = aerwVar;
        this.h = aerwVar2;
    }

    public aevf() {
        this.e = a;
        this.f = b;
        this.g = c;
        this.h = d;
    }
}
