package defpackage;

import j$.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cfo extends adty implements List, cfp {
    private final cfp a;
    private final int b;
    private final int c;
    private final int d;

    public cfo(cfp cfpVar, int i, int i2) {
        this.a = cfpVar;
        this.b = i;
        this.c = i2;
        a.av(i, i2, cfpVar.size());
        this.d = i2 - i;
    }

    @Override // defpackage.adtt
    public final int a() {
        return this.d;
    }

    @Override // defpackage.adty, java.util.List
    public final Object get(int i) {
        a.at(i, this.d);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.adty, java.util.List
    public final /* synthetic */ java.util.List subList(int i, int i2) {
        a.av(i, i2, this.d);
        cfp cfpVar = this.a;
        int i3 = this.b;
        return new cfo(cfpVar, i + i3, i3 + i2);
    }
}
