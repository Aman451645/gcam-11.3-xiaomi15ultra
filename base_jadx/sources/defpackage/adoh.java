package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adoh {
    public boolean a;
    public final Object b;
    public Object c;
    public Object d;

    public adoh(addc addcVar, adbe adbeVar) {
        this.a = false;
        this.d = adbf.a(adbe.d);
        this.b = addcVar;
        this.c = adbeVar;
    }

    public final adbe a() {
        return ((adbf) this.d).a;
    }

    public final void b(adbe adbeVar) {
        boolean z;
        this.c = adbeVar;
        if (adbeVar == adbe.b || adbeVar == adbe.c) {
            z = true;
        } else if (adbeVar != adbe.d) {
            return;
        } else {
            z = false;
        }
        this.a = z;
    }

    public final void c(boolean z) {
        Object obj = this.d;
        if (obj != null) {
            ((eym) obj).a = z;
        }
    }

    public adoh(ezp ezpVar) {
        this.b = ezpVar;
    }
}
