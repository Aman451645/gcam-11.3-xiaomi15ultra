package defpackage;

import android.graphics.Bitmap;
import android.os.Handler;
import android.util.LruCache;
import android.util.Pair;
import android.util.Size;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mfw extends mfs {
    public final ArrayList a;
    public final LruCache b;
    public final Handler c;
    public final mhl d;
    public final AtomicBoolean e;
    public final Queue f;
    public mfr g;
    public rfe h;
    public Runnable i;
    public final hgh j;
    private final uvs k;

    public mfw(uvs uvsVar, Handler handler, mhl mhlVar, ksv ksvVar, hgh hghVar) {
        super(ksvVar);
        this.a = new ArrayList();
        this.b = new mfv(this);
        this.e = new AtomicBoolean(false);
        this.f = new ArrayDeque();
        this.i = new hji(16);
        this.k = uvsVar;
        this.c = handler;
        this.d = mhlVar;
        this.j = hghVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [iwy, java.lang.Object] */
    @Override // defpackage.mfs, defpackage.rer
    public final void d(rfe rfeVar, rfh rfhVar) {
        Optional optionalOf;
        zvp zvpVarB;
        boolean zL = l(rfeVar);
        Optional optionalA = a(rfeVar);
        super.d(rfeVar, rfhVar);
        if (optionalA.isEmpty() || !zL) {
            optionalA.isPresent();
            return;
        }
        if (this.g != null) {
            int i = 5;
            if (this.f.isEmpty()) {
                uvs uvsVar = this.k;
                if (((Size) uvsVar.d()).getWidth() != 0 && ((Size) uvsVar.d()).getHeight() != 0) {
                    mfr mfrVar = this.g;
                    Object obj = optionalA.get();
                    iwx iwxVarO = mfrVar.c.o(rfeVar);
                    if (iwxVarO == null) {
                        ((zaz) mfr.a.c().O(2484)).s("return empty due to filmstripItem not found.");
                        zvpVarB = zek.ay(Optional.empty());
                    } else {
                        iwy iwyVarA = iwxVarO.a();
                        Size sizeA = mfrVar.a(iwyVarA);
                        mft mftVar = (mft) obj;
                        zvpVarB = mfrVar.b(iwyVarA.c(), iwyVarA.h(), mftVar.a.c, mftVar.b, iwyVarA.i(), sizeA.getWidth(), sizeA.getHeight());
                    }
                    ufz.aE(zvpVarB, new ign(this, rfeVar, i), uun.a);
                    return;
                }
            }
            mfr mfrVar2 = this.g;
            Object obj2 = optionalA.get();
            iwx iwxVarO2 = mfrVar2.c.o(rfeVar);
            int i2 = 1;
            if (iwxVarO2 == null) {
                optionalOf = Optional.empty();
            } else {
                iwy iwyVarA2 = iwxVarO2.a();
                Size sizeA2 = mfrVar2.a(iwyVarA2);
                optionalOf = !mfrVar2.d() ? Optional.of(new Size(sizeA2.getWidth(), sizeA2.getHeight())) : mfrVar2.c(sizeA2.getWidth(), sizeA2.getHeight());
                aagj aagjVar = new aagj(sizeA2, iwyVarA2, (mft) obj2, i2);
                if (true == optionalOf.isPresent()) {
                    Object obj3 = optionalOf.get();
                    Object obj4 = aagjVar.c;
                    ?? r2 = aagjVar.b;
                    Object obj5 = aagjVar.a;
                    mgc mgcVarA = mgd.a();
                    mgcVarA.a = 3;
                    mgcVarA.c((Size) obj3);
                    Size size = (Size) obj4;
                    mgcVarA.b = new Size(size.getWidth(), size.getHeight());
                    mgcVarA.e = Optional.of(r2.c());
                    mgcVarA.f = Optional.of(r2.i());
                    mft mftVar2 = (mft) obj5;
                    mgcVarA.b(mftVar2.a.c);
                    mgcVarA.d(mftVar2.b);
                    mgcVarA.g = Optional.of(r2.h());
                    optionalOf = Optional.ofNullable(mgcVarA.a());
                }
            }
            lwc lwcVar = new lwc(this, rfeVar, i);
            if (true == optionalOf.isPresent()) {
                Object obj6 = optionalOf.get();
                ((mfw) lwcVar.a).j.u((rfe) lwcVar.b, (mgd) obj6);
            }
        }
    }

    public final void m(rfe rfeVar, Bitmap bitmap, mgd mgdVar) {
        LruCache lruCache = this.b;
        if (lruCache.size() + bitmap.getAllocationByteCount() > 52428800) {
            rfe rfeVar2 = this.h;
            ArrayList arrayList = this.a;
            Optional.ofNullable(rfeVar2 == null ? (rfe) Collection.EL.stream(arrayList).min(Comparator$CC.comparingInt(new flz(9))).orElse(null) : (rfe) Collection.EL.stream(arrayList).max(Comparator$CC.comparingInt(new rpr(this, 1))).orElse(null)).ifPresentOrElse(new inz(this, 8), new hji(15));
        }
        this.a.add(rfeVar);
        lruCache.put(rfeVar, bitmap);
        lruCache.size();
        Size size = mgdVar.b;
        Size size2 = mgdVar.a;
    }

    public final void n(Pair pair) {
        if (this.g == null || ((mgd) pair.second).e.isEmpty()) {
            return;
        }
        mef mefVar = new mef(this, pair, 2, (byte[]) null);
        this.i = mefVar;
        this.c.post(mefVar);
    }

    public final void o(rfe rfeVar, int i) {
        ArrayList arrayList = this.a;
        if (arrayList.contains(rfeVar)) {
            arrayList.remove(rfeVar);
            LruCache lruCache = this.b;
            lruCache.remove(rfeVar);
            lruCache.size();
            this.j.v(rfeVar, i);
        }
    }
}
