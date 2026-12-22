package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class akm extends adyg implements adxj {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akm(Object obj, int i, byte[] bArr) {
        super(1, obj, xu.class, "finalizeUnprocessedCommands", "finalizeUnprocessedCommands(Ljava/util/List;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0188 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x018a A[LOOP:1: B:52:0x0142->B:65:0x018a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x018d A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4, types: [aejf, java.lang.Object] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        String strG;
        switch (this.$cid) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                akp akpVar = (akp) this.i;
                if (zBooleanValue) {
                    akpVar.m();
                } else {
                    if (akpVar.i != null) {
                        abm abmVar = akpVar.h;
                        Object[] objArr = abmVar.c;
                        long[] jArr = abmVar.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i2 = i - length;
                                    int i3 = 0;
                                    while (true) {
                                        int i4 = 8 - ((~i2) >>> 31);
                                        if (i3 < i4) {
                                            if ((255 & j) < 128) {
                                                adyi.s(akpVar.N(), null, 0, new akl(akpVar, (atw) objArr[(i << 3) + i3], (advm) null, 5), 3);
                                            }
                                            j >>= 8;
                                            i3++;
                                        } else if (i4 == 8) {
                                            if (i != length) {
                                                i++;
                                            }
                                        }
                                    }
                                } else if (i != length) {
                                    i++;
                                }
                            }
                        }
                        atw atwVar = akpVar.g;
                        if (atwVar != null) {
                            adyi.s(akpVar.N(), null, 0, new akl(akpVar, atwVar, (advm) null, 6, (byte[]) null), 3);
                        }
                    }
                    akpVar.h.d();
                    akpVar.g = null;
                    akpVar.n();
                }
                return adtr.a;
            case 1:
                List<xo> list = (List) obj;
                list.getClass();
                xu xuVar = (xu) this.i;
                for (xo xoVar : list) {
                    if (xoVar instanceof xh) {
                        xuVar.c(((xh) xoVar).a);
                    } else if (xoVar instanceof xm) {
                        adyi.s(xuVar.d, null, 4, new wv(xoVar, (advm) null, 3), 1);
                    }
                }
                return adtr.a;
            case 2:
                ((Set) obj).getClass();
                gfr gfrVar = (gfr) this.i;
                ReentrantLock reentrantLock = (ReentrantLock) gfrVar.g;
                reentrantLock.lock();
                try {
                    List listAZ = aarh.aZ(gfrVar.f.values());
                    reentrantLock.unlock();
                    Iterator it = listAZ.iterator();
                    if (!it.hasNext()) {
                        return adtr.a;
                    }
                    throw null;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            case 3:
                ((uun) ((uvb) this.i).a).execute(new uve((Throwable) obj, 1));
                return adtr.a;
            case 4:
                ((Boolean) obj).booleanValue();
                ((kiz) this.i).l();
                return adtr.a;
            case 5:
                ((Boolean) obj).booleanValue();
                ((kiz) this.i).m();
                return adtr.a;
            case 6:
                float fFloatValue = ((Number) obj).floatValue();
                knd kndVar = (knd) this.i;
                zbb zbbVar = knd.a;
                kli kliVar = (kli) kndVar.al.d.c();
                Float fP = kliVar != null ? hml.P(fFloatValue, kliVar.d, kliVar.e, kndVar.ap) : null;
                return (fP == null || (strG = kndVar.G(fP.floatValue(), 1)) == null) ? "" : strG;
            case 7:
                String str = (String) obj;
                str.getClass();
                knd kndVar2 = (knd) this.i;
                zbb zbbVar2 = knd.a;
                kndVar2.am.h(str);
                return adtr.a;
            default:
                don donVar = (don) obj;
                donVar.getClass();
                kum kumVar = (kum) this.i;
                kumVar.n.e(Boolean.TRUE);
                kumVar.m.e(donVar);
                kumVar.b.B(donVar);
                return adtr.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akm(Object obj, int i) {
        super(1, obj, akp.class, "onFocusChange", "onFocusChange(Z)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akm(Object obj, int i, char[] cArr) {
        super(1, obj, gfr.class, "notifyInvalidatedObservers", "notifyInvalidatedObservers(Ljava/util/Set;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akm(Object obj, int i, short[] sArr) {
        super(1, obj, uvb.class, "crashOnMainThread", "crashOnMainThread(Ljava/lang/Throwable;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akm(Object obj, int i, int[] iArr) {
        super(1, obj, kiz.class, "onShutterButtonLongPressEnd", "onShutterButtonLongPressEnd(Z)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akm(Object obj, int i, boolean[] zArr) {
        super(1, obj, kiz.class, "onShutterButtonPressEnd", "onShutterButtonPressEnd(Z)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akm(Object obj, int i, float[] fArr) {
        super(1, obj, knd.class, "announceForAccessibility", "announceForAccessibility(F)Ljava/lang/String;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akm(Object obj, int i, byte[][] bArr) {
        super(1, obj, knd.class, "announceForCameraLiveRegion", "announceForCameraLiveRegion(Ljava/lang/String;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akm(Object obj, int i, char[][] cArr) {
        super(1, obj, kum.class, "onScriptContentChanged", "onScriptContentChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0);
        this.$cid = i;
    }
}
