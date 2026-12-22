package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ywo extends zah {
    final /* synthetic */ ymi a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ywo(Iterator it, ymi ymiVar) {
        super(it);
        this.a = ymiVar;
    }

    @Override // defpackage.zah
    public final Object a(Object obj) {
        return this.a.apply(obj);
    }
}
