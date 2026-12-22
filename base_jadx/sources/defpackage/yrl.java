package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yrl extends ysx {
    final /* synthetic */ yrm a;

    public yrl(yrm yrmVar) {
        this.a = yrmVar;
    }

    @Override // defpackage.ysx
    /* JADX INFO: renamed from: c */
    public final yzu b() {
        return this.a;
    }

    @Override // defpackage.ysx
    public final Iterator i() {
        return this.a.n();
    }

    @Override // defpackage.ysx, defpackage.yti, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return zek.m(this.a.m());
    }
}
