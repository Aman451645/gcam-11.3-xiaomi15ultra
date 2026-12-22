package defpackage;

import android.util.Size;
import android.view.View;
import android.widget.TextView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class onl {
    public onl(adsx adsxVar) {
        adsxVar.getClass();
        new AtomicInteger(0);
        aeji.a(new ony(null));
    }

    public static void A(qkv qkvVar, adwy adwyVar, adwy adwyVar2, adwy adwyVar3, adwy adwyVar4, qkz qkzVar) {
        if (qkzVar.b() - 1 != 0) {
            qkvVar.e((vfc) adwyVar2.a());
            qkvVar.d((vdt) adwyVar4.a());
        } else {
            qkvVar.b = (vfc) adwyVar.a();
            qkvVar.c = (byte) (qkvVar.c | 8);
            qkvVar.a = (vei) adwyVar3.a();
            qkvVar.c = (byte) (qkvVar.c | 4);
        }
    }

    public static final void B(vec vecVar, jft jftVar, jid jidVar) {
        int i;
        if (jftVar.a()) {
            i = jidVar.r ? 3 : 1;
        } else {
            i = 4;
        }
        vic vicVar = (vic) vecVar.c();
        vicVar.d = Integer.valueOf(i);
        vecVar.z(new vib(vicVar));
    }

    public static ymt C(vec vecVar, vfc vfcVar, vfc vfcVar2, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, Set set) {
        if (vfcVar == null) {
            return ylm.a;
        }
        yvx yvxVarH = yvx.H(vfcVar, vfcVar2);
        ylm ylmVar = ylm.a;
        return noj.t(vecVar, yvxVarH, ymtVar, ymtVar2, ylmVar, ylmVar, ymtVar3, set);
    }

    public static int D(vat vatVar, boolean z) {
        int iOrdinal = vatVar.ordinal();
        int i = 3;
        int i2 = 1;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                i2 = 4;
                if (iOrdinal == 2) {
                    i = 4;
                    i2 = 2;
                } else {
                    if (iOrdinal != 3) {
                        throw new RuntimeException(null, null);
                    }
                    i = 2;
                }
            } else {
                i2 = 3;
                i = 1;
            }
        }
        return z ? i2 : i;
    }

    public static boolean E(int i) {
        return i == 3 || i == 4;
    }

    public static void a(String str, zvp zvpVar) {
        zte.i(zvpVar, Throwable.class, new jfg(str, 20), zuj.INSTANCE);
    }

    public static void b() {
        if (onn.a != null) {
            kqh kqhVar = krg.a;
        }
    }

    public static final ony c(ccv ccvVar) {
        return (ony) ccvVar.a();
    }

    public static final sqb d(sqb sqbVar, spy spyVar, boolean z, boolean z2) {
        sqbVar.getClass();
        spyVar.getClass();
        if (spyVar.b()) {
            return (!spyVar.b() || (!z ? !(!z2 || sqbVar.d()) : sqbVar.d())) ? sqb.PORTRAIT : sqb.REVERSE_LANDSCAPE;
        }
        return sqbVar;
    }

    public static final thd e(ccv ccvVar) {
        return (thd) ccvVar.a();
    }

    public static final void f(aehb aehbVar, aehb aehbVar2, aehb aehbVar3, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        aehbVar2.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-724739742);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(aehbVar) : bzaVarB.E(aehbVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(aehbVar2) : bzaVarB.E(aehbVar2)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != ((i & 512) == 0 ? bzaVarB.C(aehbVar3) : bzaVarB.E(aehbVar3)) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            byte[] bArr = null;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            final ccv ccvVarG = dyy.g(aehbVar, new ony(bArr), bzaVarB, (i2 & 14) | 48);
            sqb sqbVar = sqb.PORTRAIT;
            final ccv ccvVarG2 = dyy.g(aehbVar2, new thd(sqbVar, sqbVar), bzaVarB, ((i2 >> 3) & 14) | 48);
            Boolean bool = Boolean.FALSE;
            ccv ccvVarG3 = dyy.g(aehbVar3, bool, bzaVarB, ((i2 >> 6) & 14) | 48);
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                cbg cbgVar = new cbg(bool, cby.c);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            final caw cawVar = (caw) objR;
            boolean z = c(ccvVarG).b;
            Boolean bool2 = Boolean.TRUE;
            boolean zC = bzaVarB.C(ccvVarG);
            Object objR2 = caaVar.R();
            if (zC || objR2 == obj) {
                objR2 = new td(ccvVarG, cawVar, (advm) null, 19);
                caaVar.ab(objR2);
            }
            bzv.f(bool2, (adxn) objR2, bzaVarB);
            final long jG = dfa.g(R.color.camera_protection_background_on_viewfinder, bzaVarB);
            final long jG2 = dfa.g(R.color.active_yellow, bzaVarB);
            if (((Boolean) ccvVarG3.a()).booleanValue()) {
                List list = c(ccvVarG).a;
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        boolean z2 = ((onw) it.next()).b;
                    }
                }
            }
            final ccv ccvVarA = aeu.a(cdh.O(0), wo.aG(167, 0, null, 6), "minibar background color", bzaVarB, 432, 8);
            boolean z3 = c(ccvVarG).b;
            wo.aK(true, null, aee.f(wo.aG(217, 0, null, 6), 2), aee.g(wo.aG(217, 0, null, 6), 2), null, cbl.h(-106417782, new adxo() { // from class: onq
                @Override // defpackage.adxo
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    bza bzaVar3 = (bza) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((ado) obj2).getClass();
                    int i4 = iIntValue & 17;
                    if (bzaVar3.I(i4 != 16, iIntValue & 1)) {
                        ago agoVarD = cbl.v(bzaVar3).d();
                        boolean zC2 = bzaVar3.C(agoVarD);
                        Object objG = bzaVar3.g();
                        if (zC2 || objG == byz.a) {
                            objG = new tpw(agoVarD, null);
                            bzaVar3.x(objG);
                        }
                        final long j = jG;
                        final caw cawVar2 = cawVar;
                        final ccv ccvVar = ccvVarG;
                        final ccv ccvVar2 = ccvVarA;
                        ccv ccvVar3 = ccvVarG2;
                        final tpw tpwVar = (tpw) objG;
                        final ccv ccvVarBU = ufz.bU((sqb) onl.e(ccvVar3).a, (sqb) onl.e(ccvVar3).b, bzaVar3);
                        cwj.q(cbl.h(1466873323, new adxo() { // from class: onp
                            @Override // defpackage.adxo
                            public final Object a(Object obj5, Object obj6, Object obj7) {
                                cyd cydVar = (cyd) obj5;
                                bza bzaVar4 = (bza) obj6;
                                int iIntValue2 = ((Integer) obj7).intValue();
                                cydVar.getClass();
                                if ((iIntValue2 & 6) == 0) {
                                    iIntValue2 |= true != ((iIntValue2 & 8) == 0 ? bzaVar4.C(cydVar) : bzaVar4.E(cydVar)) ? 2 : 4;
                                }
                                if (bzaVar4.I((iIntValue2 & 19) != 18, iIntValue2 & 1)) {
                                    ccv ccvVar4 = ccvVar2;
                                    tpw tpwVar2 = tpwVar;
                                    cla claVarAm = wo.am(new adq(cydVar, tpwVar2, new acx(1)).a(cla.e).a(new adq(cydVar, tpwVar2, new acx(0))), ((con) ccvVar4.a()).a, bdq.c());
                                    ahd ahdVar = ont.a;
                                    cla claVarAb = wo.ab(axe.h(claVarAm, 48.0f, Float.NaN), 6.0f, 0.0f);
                                    cyg cygVarA = awz.a(aum.a, ckl.m, bzaVar4, 0);
                                    int iP = a.p(bzaVar4.a());
                                    chj chjVarN = bzaVar4.N();
                                    cla claVarN = cdt.n(bzaVar4, claVarAb);
                                    adwy adwyVar = dap.a;
                                    bzaVar4.M();
                                    bzaVar4.w();
                                    if (bzaVar4.G()) {
                                        bzaVar4.j(adwyVar);
                                    } else {
                                        bzaVar4.y();
                                    }
                                    ccv ccvVar5 = ccvVar;
                                    cda.b(bzaVar4, cygVarA, dap.e);
                                    cda.b(bzaVar4, chjVarN, dap.d);
                                    cda.b(bzaVar4, Integer.valueOf(iP), dap.f);
                                    cda.a(bzaVar4, dap.g);
                                    cda.b(bzaVar4, claVarN, dap.c);
                                    bzaVar4.v(625081652);
                                    Iterator it2 = onl.c(ccvVar5).a.iterator();
                                    if (it2.hasNext()) {
                                        int i5 = ((onw) it2.next()).a;
                                        bzaVar4.t(625083502, new onv(0));
                                        throw null;
                                    }
                                    bzaVar4.o();
                                    bzaVar4.n();
                                } else {
                                    bzaVar4.s();
                                }
                                return adtr.a;
                            }
                        }, bzaVar3), bzaVar3, 6);
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, 200064, 18);
            bzaVar2 = bzaVarB;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(aehbVar, aehbVar2, aehbVar3, i, 18, null);
        }
    }

    public static final Set g(Optional optional, iil iilVar, List list, uun uunVar, adxj adxjVar) {
        return optional.isEmpty() ? adul.a : aarh.W(new kal(iilVar, (mry) optional.get(), list, uunVar, adxjVar, 4));
    }

    public static final FileInputStream h(vps vpsVar) {
        return vpsVar.e();
    }

    public static final InputStream i(String str) {
        try {
            return new BufferedInputStream(new FileInputStream(str));
        } catch (FileNotFoundException unused) {
            ((zaz) ogf.a.c().O(4151)).v("Could not read file: %s, perhaps it is not a panorama.", str);
            return null;
        }
    }

    public static void j(UUID uuid, Optional optional, boolean z, String str, boolean z2, hat hatVar) {
        try {
            hqs hqsVar = hav.a;
            hqsVar.c("http://ns.google.com/photos/1.0/creations/", "GCreations");
            hqsVar.c("http://ns.google.com/photos/1.0/camera/", "GCamera");
            hatVar.b("http://ns.google.com/photos/1.0/creations/", "CameraBurstID", uuid.toString());
            hatVar.b("http://ns.google.com/photos/1.0/camera/", "BurstID", uuid.toString());
            if (z) {
                hatVar.b("http://ns.google.com/photos/1.0/camera/", "BurstPrimary", "1");
            }
            optional.isPresent();
            if (z2) {
                String[] strArr = vrv.b;
                for (int i = 0; i < 2; i++) {
                    hatVar.e("DisableAutoCreation", new hbo(512), strArr[i], new hbo());
                }
            }
            if (mkb.a.d().equals(str)) {
                return;
            }
            vrz.m(hatVar, str);
        } catch (has e) {
            throw new IllegalStateException(e);
        }
    }

    public static final void k(String str, boolean z, List list) {
        if (z) {
            return;
        }
        list.add(str);
    }

    public static /* synthetic */ void l(pfb pfbVar) {
        pfd pfdVar = pfbVar.b;
        pfdVar.k.f();
        pfdVar.n();
        pfdVar.m();
        pfdVar.l();
        pfdVar.o.h(pfd.class);
    }

    public static /* synthetic */ adtr m(bza bzaVar, int i) {
        if (!bzaVar.I((i & 3) != 2, i & 1)) {
            bzaVar.s();
        }
        return adtr.a;
    }

    public static /* synthetic */ int n(byte[] bArr, int i, ByteOrder byteOrder) {
        ShortBuffer shortBufferAsShortBuffer = ByteBuffer.wrap(bArr, 0, i).order(byteOrder).asShortBuffer();
        shortBufferAsShortBuffer.getClass();
        int iLimit = shortBufferAsShortBuffer.limit() / 2;
        for (int i2 = 0; i2 < iLimit; i2++) {
            int i3 = i2 << 1;
            shortBufferAsShortBuffer.put(i2, (short) ((shortBufferAsShortBuffer.get(i3) + shortBufferAsShortBuffer.get(i3 + 1)) / 2));
        }
        return iLimit << 1;
    }

    public static final opx o(phh phhVar) {
        opx opxVar = new opx();
        opxVar.d(phhVar.h());
        opxVar.b(phhVar.k());
        return opxVar;
    }

    public static zvp p(opz opzVar, phh phhVar, pfw pfwVar, opy opyVar) {
        pfwVar.getClass();
        return opzVar.e(phhVar, phhVar.l(), pfwVar, opyVar);
    }

    public static ymt q(ymt ymtVar, long j) {
        lzu lzuVarE = ((lzy) ((ymz) ymtVar).a).e(j);
        return lzuVarE.d() ? ylm.a : ymt.j(oll.a(lzuVarE));
    }

    public static ymt r(ymt ymtVar, long j) {
        lzu lzuVarE = ((lzy) ((ymz) ymtVar).a).e(j);
        return lzuVarE.d() ? ylm.a : ymt.j(new oln(lzuVarE.a));
    }

    public static final List s(List list) {
        return list.isEmpty() ? aduj.a : adyi.n(adyi.m(list, new lip(17)));
    }

    public static final void t(ByteArrayOutputStream byteArrayOutputStream, int i, long j) {
        int i2 = i << 5;
        if (j < 24) {
            byteArrayOutputStream.write(i2 | ((int) j));
            return;
        }
        if (j <= 255) {
            byteArrayOutputStream.write(i2 | 24);
            byteArrayOutputStream.write((int) j);
        } else if (j <= 65535) {
            byteArrayOutputStream.write(i2 | 25);
            byteArrayOutputStream.write(((int) (j >> 8)) & 255);
            byteArrayOutputStream.write(((int) j) & 255);
        } else {
            byteArrayOutputStream.write(i2 | 26);
            byteArrayOutputStream.write((int) (j >> 24));
            byteArrayOutputStream.write(((int) (j >> 16)) & 255);
            byteArrayOutputStream.write(((int) (j >> 8)) & 255);
            byteArrayOutputStream.write(((int) j) & 255);
        }
    }

    public static final void u(ByteArrayOutputStream byteArrayOutputStream, String str) {
        byte[] bytes = str.getBytes(aeaj.b);
        bytes.getClass();
        t(byteArrayOutputStream, 3, bytes.length);
        byteArrayOutputStream.write(bytes);
    }

    public static String w(String str) {
        return str == null ? "unknown" : str.toUpperCase(Locale.ROOT);
    }

    public static int x(Size size, Size size2) {
        int iMin = Math.min(size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight());
        if (iMin <= 0) {
            return 1;
        }
        while (iMin > 0) {
            if (y(size.getWidth(), iMin) && y(size.getHeight(), iMin)) {
                return iMin;
            }
            iMin--;
        }
        return 1;
    }

    public static boolean y(int i, int i2) {
        return i % (i2 << 1) == 0;
    }

    public static void z(View view, int i, int i2, String str) {
        TextView textView = (TextView) view.findViewById(R.id.disabled_text);
        TextView textView2 = (TextView) view.findViewById(R.id.reset_disabled_text);
        textView.setText(i);
        textView2.setText(i2);
        textView2.setContentDescription(str);
        textView2.setTextColor(xzh.y(view, android.R.attr.colorPrimary));
    }

    private onl() {
    }

    public onl(byte[] bArr) {
        new ArrayDeque();
    }

    public onl(rtd rtdVar) {
        rtdVar.getClass();
    }

    public onl(abug abugVar) {
        long j = abugVar.h;
        float f = abugVar.f;
        float f2 = abugVar.g;
        float f3 = abugVar.e;
        float f4 = abugVar.f;
        float f5 = abugVar.g;
    }
}
