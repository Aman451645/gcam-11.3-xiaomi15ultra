package defpackage;

import java.security.MessageDigest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hpp implements hpl {
    public final aar b = new hzt();

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        int i = 0;
        while (true) {
            aar aarVar = this.b;
            if (i >= aarVar.f) {
                return;
            }
            hpo hpoVar = (hpo) aarVar.c(i);
            Object objF = aarVar.f(i);
            hpn hpnVar = hpoVar.c;
            if (hpoVar.e == null) {
                hpoVar.e = hpoVar.d.getBytes(hpl.a);
            }
            hpnVar.a(hpoVar.e, objF, messageDigest);
            i++;
        }
    }

    public final Object b(hpo hpoVar) {
        aar aarVar = this.b;
        return aarVar.containsKey(hpoVar) ? aarVar.get(hpoVar) : hpoVar.b;
    }

    public final void c(hpp hppVar) {
        this.b.h(hppVar.b);
    }

    public final void d(hpo hpoVar, Object obj) {
        this.b.put(hpoVar, obj);
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (obj instanceof hpp) {
            return this.b.equals(((hpp) obj).b);
        }
        return false;
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Options{values=" + this.b.toString() + '}';
    }
}
