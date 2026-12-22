package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yts extends yrd {
    final Object a;
    int b;
    final /* synthetic */ yub c;

    public yts(yub yubVar, int i) {
        this.c = yubVar;
        this.a = yubVar.a[i];
        this.b = i;
    }

    final void a() {
        int i = this.b;
        if (i != -1) {
            yub yubVar = this.c;
            if (i <= yubVar.c && Objects.equals(yubVar.a[i], this.a)) {
                return;
            }
        }
        this.b = this.c.a(this.a);
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object getValue() {
        a();
        int i = this.b;
        if (i == -1) {
            return null;
        }
        return this.c.b[i];
    }

    @Override // defpackage.yrd, java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        int i = this.b;
        yub yubVar = this.c;
        if (i == -1) {
            yubVar.j(this.a, obj);
            return null;
        }
        Object obj2 = yubVar.b[i];
        if (Objects.equals(obj2, obj)) {
            return obj;
        }
        yubVar.m(this.b, obj);
        return obj2;
    }
}
