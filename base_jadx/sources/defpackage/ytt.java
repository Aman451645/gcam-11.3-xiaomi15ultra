package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ytt extends yrd {
    final yub a;
    final Object b;
    int c;

    public ytt(yub yubVar, int i) {
        this.a = yubVar;
        this.b = yubVar.b[i];
        this.c = i;
    }

    private final void a() {
        int i = this.c;
        if (i != -1) {
            yub yubVar = this.a;
            if (i <= yubVar.c && Objects.equals(this.b, yubVar.b[i])) {
                return;
            }
        }
        this.c = this.a.c(this.b);
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object getValue() {
        a();
        int i = this.c;
        if (i == -1) {
            return null;
        }
        return this.a.a[i];
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        int i = this.c;
        yub yubVar = this.a;
        if (i == -1) {
            yubVar.k(this.b, obj);
            return null;
        }
        Object obj2 = yubVar.a[i];
        if (Objects.equals(obj2, obj)) {
            return obj;
        }
        yubVar.l(this.c, obj);
        return obj2;
    }
}
