package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;
import android.util.Size;
import j$.lang.Iterable$EL;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mfy extends mfs implements rds {
    public final LruCache a;
    public final hgh b;
    private final nor c;

    public mfy(ksv ksvVar, hgh hghVar, nor norVar) {
        super(ksvVar);
        this.a = new mfx(this);
        this.b = hghVar;
        this.c = norVar;
    }

    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.rds
    public final void B(rfe rfeVar, Bitmap bitmap, int i) {
        Bitmap bitmapA;
        if (!l(rfeVar) || (bitmapA = this.c.a(bitmap, i)) == null) {
            return;
        }
        Optional optionalA = a(rfeVar);
        meb mebVar = new meb(this, bitmapA, rfeVar, 3);
        if (true == optionalA.isPresent()) {
            Object obj = optionalA.get();
            Object obj2 = mebVar.b;
            Object obj3 = mebVar.a;
            Object obj4 = mebVar.c;
            mgc mgcVarA = mgd.a();
            mgcVarA.a = 1;
            Bitmap bitmap2 = (Bitmap) obj3;
            mgcVarA.c(new Size(bitmap2.getWidth(), bitmap2.getHeight()));
            mgcVarA.b = new Size(bitmap2.getWidth(), bitmap2.getHeight());
            mft mftVar = (mft) obj;
            rez rezVar = mftVar.a;
            mgcVarA.e = Optional.of(rezVar.b);
            mgcVarA.b(rezVar.c);
            mgcVarA.d(mftVar.b);
            mgd mgdVarA = mgcVarA.a();
            mfy mfyVar = (mfy) obj2;
            LruCache lruCache = mfyVar.a;
            lruCache.put(obj4, obj3);
            lruCache.size();
            Iterable$EL.forEach(mfyVar.b.a, new lcn(obj4, mgdVarA, 4, null));
        }
    }

    @Override // defpackage.mfs, defpackage.rer
    public final void b(rfe rfeVar) {
        super.b(rfeVar);
        m(rfeVar);
        this.b.v(rfeVar, 3);
    }

    @Override // defpackage.mfs, defpackage.rer
    public final void e(rfe rfeVar, syg sygVar) {
        super.e(rfeVar, sygVar);
        m(rfeVar);
        this.b.v(rfeVar, 3);
    }

    public final void m(rfe rfeVar) {
        this.a.remove(rfeVar);
    }
}
