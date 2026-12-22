package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pld implements vap {
    final /* synthetic */ ple a;

    public pld(ple pleVar) {
        this.a = pleVar;
    }

    @Override // defpackage.vap
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2) {
        return new plb(this.a.c, (List) obj, (List) obj2);
    }
}
