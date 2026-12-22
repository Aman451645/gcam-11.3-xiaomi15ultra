package defpackage;

import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yxa extends zai {
    final /* synthetic */ yxb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yxa(yxb yxbVar, ListIterator listIterator) {
        super(listIterator);
        this.a = yxbVar;
    }

    @Override // defpackage.zah
    public final Object a(Object obj) {
        return this.a.b.apply(obj);
    }
}
