package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class yqi extends yrb implements ywu {
    private static final long serialVersionUID = 6588350623831699109L;

    public yqi(Map map) {
        super(map);
    }

    @Override // defpackage.yrb
    public /* bridge */ /* synthetic */ Collection a() {
        throw null;
    }

    @Override // defpackage.yrb
    public final Collection c(Object obj, Collection collection) {
        return i(obj, (List) collection, null);
    }

    @Override // defpackage.yrb, defpackage.yxq
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final List b(Object obj) {
        return (List) super.b(obj);
    }
}
