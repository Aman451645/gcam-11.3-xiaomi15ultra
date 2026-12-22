package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yxy extends yxz implements ywu {
    public yxy(ywu ywuVar, yxi yxiVar) {
        super(ywuVar, yxiVar);
    }

    @Override // defpackage.yxz, defpackage.yxq
    public final /* bridge */ /* synthetic */ Collection b(Object obj) {
        return a(obj, this.a.b(obj));
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // defpackage.yxz
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final List a(Object obj, Collection collection) {
        return zek.z((List) collection, new xfq(this, obj, 5));
    }
}
