package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwk implements hsa, hrx {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public hwk(Bitmap bitmap, hsi hsiVar, int i) {
        this.$cid = i;
        a.ac(bitmap, "Bitmap must not be null");
        this.a = bitmap;
        this.b = hsiVar;
    }

    public static hsa f(Resources resources, hsa hsaVar) {
        if (hsaVar == null) {
            return null;
        }
        return new hwk(resources, hsaVar, 0);
    }

    public static hwk g(Bitmap bitmap, hsi hsiVar) {
        if (bitmap == null) {
            return null;
        }
        return new hwk(bitmap, hsiVar, 1);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [hsa, java.lang.Object] */
    @Override // defpackage.hsa
    public final int a() {
        return this.$cid != 0 ? iaf.a((Bitmap) this.a) : this.b.a();
    }

    @Override // defpackage.hsa
    public final Class b() {
        return this.$cid != 0 ? Bitmap.class : BitmapDrawable.class;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [hsa, java.lang.Object] */
    @Override // defpackage.hsa
    public final /* synthetic */ Object c() {
        if (this.$cid != 0) {
            return this.a;
        }
        return new BitmapDrawable((Resources) this.a, (Bitmap) this.b.c());
    }

    @Override // defpackage.hrx
    public final void d() {
        if (this.$cid != 0) {
            ((Bitmap) this.a).prepareToDraw();
            return;
        }
        Object obj = this.b;
        if (obj instanceof hrx) {
            ((hrx) obj).d();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [hsa, hsi, java.lang.Object] */
    @Override // defpackage.hsa
    public final void e() {
        int i = this.$cid;
        ?? r1 = this.b;
        if (i != 0) {
            r1.d((Bitmap) this.a);
        } else {
            r1.e();
        }
    }

    private hwk(Resources resources, hsa hsaVar, int i) {
        this.$cid = i;
        a.ac(resources, "Argument must not be null");
        this.a = resources;
        this.b = hsaVar;
    }
}
