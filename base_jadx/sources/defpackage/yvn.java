package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class yvn extends yro implements Serializable {
    private static final long serialVersionUID = 0;
    public final transient yvb map;
    final transient int size;

    public yvn(yvb yvbVar, int i) {
        this.map = yvbVar;
        this.size = i;
    }

    @Override // defpackage.yxq
    public /* bridge */ /* synthetic */ Collection b(Object obj) {
        throw null;
    }

    @Override // defpackage.yxq
    public final int e() {
        return this.size;
    }

    @Override // defpackage.yxq
    public final /* synthetic */ Collection f() {
        return new yvm(this);
    }

    @Override // defpackage.yrf
    public final /* synthetic */ Iterator g() {
        return new yvk(this);
    }

    @Override // defpackage.yxq
    public /* synthetic */ Map j() {
        return this.map;
    }

    @Override // defpackage.yxq
    public final /* bridge */ /* synthetic */ Set k() {
        throw null;
    }

    @Override // defpackage.yxq
    @Deprecated
    public final void l() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.yrf, defpackage.yxq
    @Deprecated
    public final void o(Object obj, Object obj2) {
        throw null;
    }

    @Override // defpackage.yrf, defpackage.yxq
    @Deprecated
    public final boolean s(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }
}
