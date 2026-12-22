package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yyk extends yyd {
    final Object a;
    int b;
    final /* synthetic */ yyl c;

    public yyk(yyl yylVar, int i) {
        this.c = yylVar;
        this.a = yylVar.a[i];
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    @Override // defpackage.yya
    public final int a() {
        int i = this.b;
        if (i != -1) {
            yyl yylVar = this.c;
            if (i >= yylVar.c || !Objects.equals(this.a, yylVar.a[i])) {
                this.b = this.c.d(this.a);
            }
        } else {
            this.b = this.c.d(this.a);
        }
        int i2 = this.b;
        if (i2 == -1) {
            return 0;
        }
        return this.c.b[i2];
    }

    @Override // defpackage.yya
    public final Object b() {
        return this.a;
    }
}
