package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adqv {
    public final Object a;
    public int b;
    public Object c;

    public adqv() {
        this.a = new cdg(new rcs[16]);
    }

    public final void a(int i, Object obj) {
        if (i < 0) {
            atz.c("size should be >=0");
        }
        if (i != 0) {
            rcs rcsVar = new rcs(this.b, i, obj);
            this.b += i;
            ((cdg) this.a).n(rcsVar);
        }
    }

    public final rcs b(int i) {
        if (i < 0 || i >= this.b) {
            atz.e("Index " + i + ", size " + this.b);
        }
        Object obj = this.c;
        if (obj != null) {
            rcs rcsVar = (rcs) obj;
            int i2 = rcsVar.b;
            if (i < rcsVar.a + i2 && i2 <= i) {
                return rcsVar;
            }
        }
        cdg cdgVar = (cdg) this.a;
        rcs rcsVar2 = (rcs) cdgVar.a[wo.N(cdgVar, i)];
        this.c = rcsVar2;
        return rcsVar2;
    }

    public adqv(cbo cboVar, int i, Object obj) {
        this.a = cboVar;
        this.b = i;
        this.c = obj;
    }

    public adqv(Object obj) {
        this.a = obj;
    }
}
