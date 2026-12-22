package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class heh extends hdq {
    private final Object e;

    public heh(hig higVar, Object obj) {
        super(Collections.EMPTY_LIST);
        k(higVar);
        this.e = obj;
    }

    @Override // defpackage.hdq
    public final float a() {
        return 1.0f;
    }

    @Override // defpackage.hdq
    public final Object e() {
        hig higVar = this.d;
        Object obj = this.e;
        float f = this.c;
        return higVar.b(0.0f, 0.0f, obj, obj, f, f, f);
    }

    @Override // defpackage.hdq
    public final Object f(hie hieVar, float f) {
        return e();
    }

    @Override // defpackage.hdq
    public final void i() {
        if (this.d != null) {
            super.i();
        }
    }

    @Override // defpackage.hdq
    public final void j(float f) {
        this.c = f;
    }
}
