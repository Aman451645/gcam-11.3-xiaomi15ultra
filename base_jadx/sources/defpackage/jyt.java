package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.RectF;
import android.os.SystemClock;
import android.util.LruCache;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.barhopper.Barhopper;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jyt extends xrk {
    private final jxl c;

    public jyt(xrl xrlVar, jxl jxlVar) {
        super(xrlVar);
        this.c = jxlVar;
    }

    @Override // defpackage.xrk
    public final void a(long j) {
        vpi vpiVar = (vpi) this.c.c.remove(Long.valueOf(j));
        if (vpiVar != null) {
            vpiVar.close();
        }
    }

    @Override // defpackage.xrk
    public final void b(final xrn xrnVar) {
        final jyp jypVar = this.c.d;
        jypVar.d.execute(new Runnable() { // from class: jyn
            /* JADX WARN: Code duplicated, block: B:59:0x01e4  */
            /* JADX WARN: Code duplicated, block: B:86:0x02b7  */
            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                yuu yuuVarJ;
                RandomAccess yywVar;
                ArrayList arrayList;
                Iterator it;
                ymt ymzVar;
                ArrayList arrayList2 = new ArrayList();
                xrn xrnVar2 = xrnVar;
                int i = xrnVar2.a & 2;
                jyp jypVar2 = jypVar;
                int i2 = 4;
                if (i == 0) {
                    z = true;
                    yuuVarJ = yyw.a;
                } else {
                    xrx xrxVar = xrnVar2.b;
                    if (xrxVar == null) {
                        xrxVar = xrx.DEFAULT_INSTANCE;
                    }
                    if (xrxVar.a.size() != 0) {
                        xrx xrxVar2 = xrnVar2.b;
                        if (xrxVar2 == null) {
                            xrxVar2 = xrx.DEFAULT_INSTANCE;
                        }
                        xrxVar2.a.size();
                        vbr vbrVar = jypVar2.g;
                        vbrVar.f("camera_vkp_fetch_repeated");
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        xrx xrxVar3 = xrnVar2.b;
                        if (xrxVar3 == null) {
                            xrxVar3 = xrx.DEFAULT_INSTANCE;
                        }
                        Iterator it2 = xrxVar3.a.iterator();
                        while (it2.hasNext()) {
                            xrv xrvVar = (xrv) it2.next();
                            if ((xrvVar.a & 2) != 0) {
                                LruCache lruCache = jypVar2.h;
                                jxa jxaVar = (jxa) lruCache.get(xrvVar.c);
                                if (jxaVar == null) {
                                    arrayList3.add(xrvVar);
                                } else {
                                    jwz jwzVar = new jwz(jxaVar);
                                    jwzVar.g(SystemClock.elapsedRealtime());
                                    jxn jxnVar = jypVar2.b;
                                    if (xrvVar.d.size() != i2) {
                                        ymzVar = ylm.a;
                                        arrayList = arrayList3;
                                        it = it2;
                                    } else {
                                        float fMax = Float.MIN_VALUE;
                                        float fMin = Float.MAX_VALUE;
                                        float fMin2 = Float.MAX_VALUE;
                                        float fMax2 = Float.MIN_VALUE;
                                        for (xru xruVar : xrvVar.d) {
                                            ArrayList arrayList5 = arrayList3;
                                            fMax = Math.max(xruVar.a, fMax);
                                            fMin = Math.min(xruVar.a, fMin);
                                            fMin2 = Math.min(xruVar.b, fMin2);
                                            fMax2 = Math.max(xruVar.b, fMax2);
                                            it2 = it2;
                                            arrayList3 = arrayList5;
                                        }
                                        arrayList = arrayList3;
                                        it = it2;
                                        ymzVar = new ymz(new RectF(fMin, fMin2, fMax, fMax2));
                                    }
                                    jwzVar.d(fvt.co(ymzVar, jxnVar.i, jxnVar.g, jxnVar.h));
                                    jxa jxaVarA = jwzVar.a();
                                    lruCache.put(xrvVar.c, jxaVarA);
                                    arrayList4.add(jxaVarA);
                                    it2 = it;
                                    arrayList3 = arrayList;
                                    i2 = 4;
                                }
                            }
                        }
                        ArrayList<xrv> arrayList6 = arrayList3;
                        z = true;
                        vbrVar.h("camera_vkp_semantic_result_convert");
                        jxn jxnVar2 = jypVar2.b;
                        ArrayList<xqv> arrayList7 = new ArrayList();
                        if (!arrayList6.isEmpty() && jxnVar2.h != 0 && jxnVar2.g != 0) {
                            jww jwwVar = jxnVar2.d;
                            ArrayList arrayList8 = new ArrayList();
                            for (xrv xrvVar2 : arrayList6) {
                                int iK = abfy.k(xrvVar2.b);
                                if (iK == 0) {
                                    iK = 1;
                                }
                                Barcode rawValue = Barhopper.parseRawValue(xrvVar2.c, 1 << (iK - 2));
                                ArrayList arrayList9 = new ArrayList();
                                for (xru xruVar2 : xrvVar2.d) {
                                    arrayList9.add(new Point(xruVar2.a, xruVar2.b));
                                }
                                rawValue.cornerPoints = (Point[]) arrayList9.toArray(new Point[arrayList9.size()]);
                                arrayList8.add(rawValue);
                            }
                            arrayList7.addAll(jwwVar.a((Barcode[]) arrayList8.toArray(new Barcode[arrayList8.size()]), jxnVar2.g, jxnVar2.h));
                        }
                        vbrVar.g();
                        for (xqv xqvVar : arrayList7) {
                            ymt ymtVarY = jypVar2.i.y(xqvVar);
                            if (ymtVarY.h()) {
                                vbrVar.f("camera_vkp_barcode_convert");
                                jxa jxaVarA2 = jxnVar2.a(xqvVar, ((Long) ymtVarY.c()).longValue());
                                vbrVar.g();
                                arrayList4.add(jxaVarA2);
                                if (xqvVar.d().h()) {
                                    jypVar2.h.put(((Barcode) xqvVar.d().c()).rawValue, jxaVarA2);
                                }
                            }
                        }
                        yuuVarJ = yuu.j(arrayList4);
                    } else {
                        z = true;
                        yuuVarJ = yyw.a;
                    }
                }
                arrayList2.addAll(yuuVarJ);
                if ((xrnVar2.a & 1024) != 0) {
                    xra xraVar = xrnVar2.c;
                    if (xraVar == null) {
                        xraVar = xra.DEFAULT_INSTANCE;
                    }
                    if ((xraVar.a & 2) != 0) {
                        pjc pjcVar = jypVar2.i;
                        xqu xquVarB = xqv.B();
                        xquVarB.f();
                        xquVarB.c = xqq.DOCUMENT_SCANNING;
                        String string = jypVar2.f.getString(R.string.scan_document);
                        ymt ymzVar2 = ylm.a;
                        xquVarB.b = new xqw(string, ymzVar2);
                        ymt ymtVarY2 = pjcVar.y(xquVarB.a());
                        if (ymtVarY2.h()) {
                            jxn jxnVar3 = jypVar2.b;
                            long jLongValue = ((Long) ymtVarY2.c()).longValue();
                            aaqz aaqzVar = xraVar.b;
                            if (aaqzVar == null) {
                                aaqzVar = aaqz.DEFAULT_INSTANCE;
                            }
                            aarb aarbVar = aaqzVar.a;
                            if (aarbVar == null) {
                                aarbVar = aarb.DEFAULT_INSTANCE;
                            }
                            int size = aarbVar.a.size();
                            char c = z != ((Boolean) jxnVar3.j.iF()).booleanValue() ? (char) 0 : (char) 3;
                            if (size == 4 && c != 0) {
                                jwz jwzVarA = jxa.a();
                                Context context = jxnVar3.c;
                                jwzVarA.a = context.getString(R.string.scan_document);
                                jwzVarA.f = 3;
                                jwzVarA.c = context.getResources().getDrawable(R.drawable.product_logo_drive_2020q4_color_24, null);
                                jwzVarA.f(jLongValue);
                                jwzVarA.g = 3;
                                aaqzVar.getClass();
                                jwzVarA.d = new ymz(aaqzVar);
                                vrm vrmVar = jxnVar3.e;
                                jwzVarA.g(SystemClock.elapsedRealtime());
                                ymzVar2 = new ymz(jwzVarA.a());
                            }
                            if (ymzVar2.h()) {
                                Object[] objArr = {ymzVar2.c()};
                                zek.bJ(objArr, 1);
                                yywVar = new yyw(objArr, 1);
                            } else {
                                yywVar = yyw.a;
                            }
                        } else {
                            yywVar = yyw.a;
                        }
                    } else {
                        yywVar = yyw.a;
                    }
                } else {
                    yywVar = yyw.a;
                }
                arrayList2.addAll(yywVar);
                if (arrayList2.isEmpty()) {
                    return;
                }
                int size2 = arrayList2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    jypVar2.c.a(((jxa) arrayList2.get(i3)).a);
                }
                jypVar2.e.a(new jxm(SystemClock.elapsedRealtimeNanos(), yuu.j(arrayList2)));
            }
        });
    }
}
