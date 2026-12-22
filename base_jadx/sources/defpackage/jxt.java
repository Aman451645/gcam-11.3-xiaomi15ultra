package defpackage;

import android.graphics.PointF;
import android.view.View;
import j$.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jxt implements jyl {
    public jzu a;

    @Override // defpackage.jyl
    public final void a(List list) {
        if (this.a == null || list.isEmpty()) {
            return;
        }
        yuu yuuVar = (yuu) Collection.EL.stream(list).filter(new ieb(13)).collect(yrv.a);
        Object obj = yuuVar.isEmpty() ? list.get(0) : yuuVar.get(0);
        jzu jzuVar = this.a;
        jzuVar.getClass();
        jzuVar.d((jxa) obj);
    }

    @Override // defpackage.jyl
    public final void b() {
    }

    @Override // defpackage.sby
    public final void c() {
    }

    @Override // defpackage.sby
    public final void d(sbz sbzVar) {
    }

    @Override // defpackage.jyl
    public final void e() {
    }

    @Override // defpackage.jyl
    public final void f() {
    }

    @Override // defpackage.jyl
    public final void g(View view) {
    }

    @Override // defpackage.jzp
    public final boolean h(PointF pointF) {
        return false;
    }

    @Override // defpackage.jyl
    public final vav i(jzu jzuVar) {
        this.a = jzuVar;
        return new jdx(this, 11);
    }
}
