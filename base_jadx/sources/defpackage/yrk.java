package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class yrk extends yrb implements yxq {
    private static final long serialVersionUID = 7431625294878419160L;

    public yrk(Map map) {
        super(map);
    }

    @Override // defpackage.yrb
    public /* bridge */ /* synthetic */ Collection a() {
        throw null;
    }

    @Override // defpackage.yrb
    public final Collection c(Object obj, Collection collection) {
        return new yra(this, obj, (Set) collection);
    }

    @Override // defpackage.yrb, defpackage.yxq
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Set b(Object obj) {
        return (Set) super.b(obj);
    }

    @Override // defpackage.yrb, defpackage.yxq
    public final /* bridge */ /* synthetic */ Collection f() {
        throw null;
    }
}
