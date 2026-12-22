package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.OutputConfiguration;
import android.media.MediaCodec;
import android.media.MediaRecorder;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Size;
import android.util.TypedValue;
import android.util.Xml;
import android.view.KeyEvent;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.View;
import android.widget.EdgeEffect;
import com.google.ar.core.ImageFormat;
import com.google.ar.core.ImageMetadata;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class wo {
    public wo(char[] cArr, byte[] bArr) {
        new LinkedHashMap();
        new LinkedHashSet();
    }

    public static void A(Map map, Map map2) {
        map2.getClass();
        map.putAll(map2);
    }

    public static void B(CaptureRequest.Builder builder, Object obj, Object obj2) {
        if (obj == null || !(obj instanceof CaptureRequest.Key)) {
            return;
        }
        try {
            builder.set((CaptureRequest.Key) obj, obj2);
        } catch (IllegalArgumentException e) {
            Log.w("CXCP", "Failed to set [" + ((CaptureRequest.Key) obj).getName() + ": " + obj2 + "] on CaptureRequest.Builder", e);
        }
    }

    public static void C(CaptureRequest.Builder builder, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            B(builder, entry.getKey(), entry.getValue());
        }
    }

    public static rf D(Size size, int i, String str, ri riVar, rg rgVar, rk rkVar, rl rlVar, List list) {
        riVar.getClass();
        if (adyi.f(riVar, ri.c) || adyi.f(riVar, ri.b) || adyi.f(riVar, ri.e) || adyi.f(riVar, ri.f)) {
            return new re(size, i, str, riVar, rgVar, rkVar, rlVar, list);
        }
        if (adyi.f(riVar, ri.a)) {
            return new rf(size, i, str, null, null, rgVar, rkVar, rlVar, list, null);
        }
        throw new IllegalStateException("Check failed.");
    }

    public static qb F(rf rfVar, qu quVar) {
        List listSingletonList = Collections.singletonList(rfVar);
        listSingletonList.getClass();
        return new qb(listSingletonList, null);
    }

    public static /* synthetic */ qb G(Size size, int i, String str, ri riVar, rg rgVar, rk rkVar, rl rlVar, List list, qu quVar, int i2) {
        ri riVar2 = (i2 & 8) != 0 ? ri.a : null;
        if ((i2 & 64) != 0) {
            rgVar = null;
        }
        if ((i2 & 128) != 0) {
            rkVar = null;
        }
        if ((i2 & 256) != 0) {
            rlVar = null;
        }
        if ((i2 & 512) != 0) {
            list = aduj.a;
        }
        if ((i2 & 4) != 0) {
            str = null;
        }
        riVar2.getClass();
        list.getClass();
        return F(D(size, i, str, riVar2, rgVar, rkVar, rlVar, list), null);
    }

    public static pn H(boolean z) {
        return new pn("CameraGraph-" + pn.a.c());
    }

    public static boolean I(View view) {
        return view.getLayoutDirection() == 1;
    }

    public static Drawable K(Context context, int i) {
        return lg.e().c(context, i);
    }

    public static int L(bab babVar, Object obj, int i) {
        int iA;
        if (obj == null || babVar.b() == 0) {
            return i;
        }
        return ((i >= babVar.b() || !adyi.f(obj, babVar.d(i))) && (iA = babVar.a(obj)) != -1) ? iA : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void M(bab babVar, Object obj, int i, Object obj2, bza bzaVar, int i2) {
        int i3;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(1439843069);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(babVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.C(obj) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.A(i) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.C(obj2) ? 1024 : 2048;
        }
        int i5 = 0;
        if (bzaVarB.I((i3 & 1171) != 1170, i3 & 1)) {
            obj.c(obj2, cbl.h(980966366, new azz(babVar, i, obj2, i5), bzaVarB), bzaVarB, 48);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new baa(babVar, obj, i, obj2, i2, 0);
        }
    }

    public static int N(cdg cdgVar, int i) {
        int i2 = cdgVar.b - 1;
        int i3 = 0;
        while (i3 < i2) {
            Object[] objArr = cdgVar.a;
            int i4 = ((i2 - i3) / 2) + i3;
            int i5 = ((rcs) objArr[i4]).b;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((rcs) objArr[i3]).b) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0135  */
    /* JADX WARN: Code duplicated, block: B:104:0x013b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0141  */
    /* JADX WARN: Code duplicated, block: B:108:0x014c  */
    /* JADX WARN: Code duplicated, block: B:109:0x014f  */
    /* JADX WARN: Code duplicated, block: B:111:0x0154  */
    /* JADX WARN: Code duplicated, block: B:114:0x015c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0165  */
    /* JADX WARN: Code duplicated, block: B:118:0x016a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0172  */
    /* JADX WARN: Code duplicated, block: B:123:0x017b  */
    /* JADX WARN: Code duplicated, block: B:124:0x017e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0183  */
    /* JADX WARN: Code duplicated, block: B:132:0x019b  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:142:0x01d2 A[PHI: r16 r24 r28 r29
      0x01d2: PHI (r16v11 aul) = (r16v7 aul), (r16v13 aul) binds: [B:157:0x0201, B:141:0x01c5] A[DONT_GENERATE, DONT_INLINE]
      0x01d2: PHI (r24v7 ckm) = (r24v1 ckm), (r24v9 ckm) binds: [B:157:0x0201, B:141:0x01c5] A[DONT_GENERATE, DONT_INLINE]
      0x01d2: PHI (r28v10 ckq) = (r28v5 ckq), (r28v12 ckq) binds: [B:157:0x0201, B:141:0x01c5] A[DONT_GENERATE, DONT_INLINE]
      0x01d2: PHI (r29v9 int) = (r29v5 int), (r29v11 int) binds: [B:157:0x0201, B:141:0x01c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:144:0x01e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:145:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:146:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:149:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:151:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:152:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:154:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:155:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:158:0x0203  */
    /* JADX WARN: Code duplicated, block: B:172:0x0245  */
    /* JADX WARN: Code duplicated, block: B:193:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:196:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:199:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:200:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:212:0x0322  */
    /* JADX WARN: Code duplicated, block: B:214:0x0326 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:216:0x032d  */
    /* JADX WARN: Code duplicated, block: B:224:0x034f  */
    /* JADX WARN: Code duplicated, block: B:227:0x0368  */
    /* JADX WARN: Code duplicated, block: B:228:0x036b  */
    /* JADX WARN: Code duplicated, block: B:287:0x0443  */
    /* JADX WARN: Code duplicated, block: B:290:0x044c  */
    /* JADX WARN: Code duplicated, block: B:293:0x0454 A[PHI: r6
      0x0454: PHI (r6v41 auf) = (r6v29 auf), (r6v42 auf) binds: [B:292:0x0452, B:288:0x0449] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:294:0x0456  */
    /* JADX WARN: Code duplicated, block: B:297:0x0461  */
    /* JADX WARN: Code duplicated, block: B:300:0x046a  */
    /* JADX WARN: Code duplicated, block: B:303:0x0472 A[PHI: r0
      0x0472: PHI (r0v21 aul) = (r0v11 aul), (r0v22 aul) binds: [B:302:0x0470, B:298:0x0467] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:304:0x0474  */
    /* JADX WARN: Code duplicated, block: B:307:0x0490 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:309:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:312:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:313:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:316:0x04da  */
    /* JADX WARN: Code duplicated, block: B:318:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:320:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:326:0x0502  */
    /* JADX WARN: Code duplicated, block: B:329:0x050a  */
    /* JADX WARN: Code duplicated, block: B:332:0x050f A[PHI: r7
      0x050f: PHI (r7v27 boolean) = (r7v25 boolean), (r7v28 boolean) binds: [B:331:0x050d, B:327:0x0507] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:333:0x0511  */
    /* JADX WARN: Code duplicated, block: B:336:0x0519  */
    /* JADX WARN: Code duplicated, block: B:339:0x051e  */
    /* JADX WARN: Code duplicated, block: B:342:0x0536  */
    /* JADX WARN: Code duplicated, block: B:345:0x054e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:346:0x0550  */
    /* JADX WARN: Code duplicated, block: B:349:0x057c  */
    /* JADX WARN: Code duplicated, block: B:351:0x0582  */
    /* JADX WARN: Code duplicated, block: B:357:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:359:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:365:0x05ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:366:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:370:0x0613  */
    /* JADX WARN: Code duplicated, block: B:373:0x0627  */
    /* JADX WARN: Code duplicated, block: B:375:? A[RETURN, SYNTHETIC] */
    public static void O(cla claVar, ayr ayrVar, final awt awtVar, final boolean z, final aqf aqfVar, final boolean z2, final akr akrVar, ckm ckmVar, aul aulVar, ckq ckqVar, auf aufVar, final azp azpVar, final adxj adxjVar, bza bzaVar, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z3;
        cla claVar2;
        final ayr ayrVar2;
        bza bzaVar2;
        final ckm ckmVar2;
        final aul aulVar2;
        final ckq ckqVar2;
        final auf aufVar2;
        cbo cboVarJ;
        int i13;
        caa caaVar;
        int i14;
        ckm ckmVar3;
        aul aulVar3;
        ckq ckqVar3;
        int i15;
        auf aufVar3;
        ccv ccvVarD;
        int i16;
        boolean z4;
        Object objR;
        caa caaVar2;
        cbl cblVar;
        adzt adztVar;
        boolean z5;
        Object objR2;
        Object objR3;
        Object obj;
        aeck aeckVar;
        cou couVar;
        boolean zBooleanValue;
        int i17;
        boolean z6;
        boolean z7;
        Object objR4;
        ayd aydVar;
        ayd aydVar2;
        boolean zC;
        Object objR5;
        bap bapVar;
        cbl cblVar2;
        int i18;
        auf aufVar4;
        boolean z8;
        aul aulVar4;
        boolean z9;
        boolean zC2;
        ckq ckqVar4;
        bap bapVar2;
        Object aykVar;
        caa caaVar3;
        ayr ayrVar3;
        boolean z10;
        adzt adztVar2;
        aul aulVar5;
        auf aufVar5;
        ara araVar;
        ara araVar2;
        Object obj2;
        boolean z11;
        int i19;
        cla azkVar;
        Object objR6;
        adwy adwyVar;
        aoh aohVar;
        dqj dqjVar;
        boolean zC3;
        Object objR7;
        int i20;
        boolean z12;
        boolean z13;
        Object objR8;
        int i21;
        ayr ayrVar4 = ayrVar;
        int i22 = i & 6;
        bza bzaVarB = bzaVar.b(-1073816885);
        if (i22 == 0) {
            i4 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= true != bzaVarB.C(ayrVar4) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i4 |= true != bzaVarB.C(awtVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i4 |= true != bzaVarB.D(false) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i4 |= true != bzaVarB.D(z) ? 8192 : 16384;
        }
        if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i4 |= true != bzaVarB.C(aqfVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((i & 1572864) == 0) {
            i4 |= true != bzaVarB.D(z2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((i & 12582912) == 0) {
            i4 |= true != bzaVarB.C(akrVar) ? 4194304 : 8388608;
        }
        if ((i & 100663296) == 0) {
            i4 |= ((i3 & 256) == 0 && bzaVarB.A(0)) ? 67108864 : 33554432;
        }
        int i23 = i3 & 512;
        if (i23 != 0) {
            i5 = i4 | 805306368;
        } else if ((i & 805306368) == 0) {
            i5 = i4 | (true != bzaVarB.C(ckmVar) ? 268435456 : 536870912);
        } else {
            i5 = i4;
        }
        int i24 = i3 & 1024;
        if (i24 != 0) {
            i6 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i6 = (true != bzaVarB.C(aulVar) ? 2 : 4) | i2;
        } else {
            i6 = i2;
        }
        int i25 = i3 & 2048;
        if (i25 == 0) {
            if ((i2 & 48) == 0) {
                i6 |= true != bzaVarB.C(ckqVar) ? 16 : 32;
            }
            i7 = i3 & 4096;
            if (i7 != 0) {
                i9 = i6 | 384;
            } else {
                i8 = i6;
                if ((i2 & 384) == 0) {
                    if (true != bzaVarB.C(aufVar)) {
                        i10 = 128;
                    } else {
                        i10 = 256;
                    }
                    i9 = i8 | i10;
                } else {
                    i9 = i8;
                }
            }
            if ((i2 & 3072) == 0) {
                i11 = i9 | (true == bzaVarB.C(azpVar) ? 2048 : 1024);
            } else {
                i11 = i9;
            }
            if ((i2 & 24576) == 0) {
                int i26 = i11;
                if (true != bzaVarB.E(adxjVar)) {
                    i21 = 8192;
                } else {
                    i21 = 16384;
                }
                i12 = i26 | i21;
            } else {
                i12 = i11;
            }
            if ((i5 & 306783379) == 306783378 || (i12 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i5 & 1)) {
                i13 = i3 & 256;
                caaVar = (caa) bzaVarB;
                int i27 = i12;
                caaVar.Z(-127, null, 0, null);
                if ((i & 1) != 0 || bzaVarB.F()) {
                    if (i13 != 0) {
                        i14 = i5 & (-234881025);
                    } else {
                        i14 = i5;
                    }
                    if (i23 != 0) {
                        ckmVar3 = null;
                    } else {
                        ckmVar3 = ckmVar;
                    }
                    if (i24 != 0) {
                        aulVar3 = null;
                    } else {
                        aulVar3 = aulVar;
                    }
                    if (i25 != 0) {
                        ckqVar3 = null;
                    } else {
                        ckqVar3 = ckqVar;
                    }
                    i15 = i14;
                    if (i7 != 0) {
                        aufVar3 = null;
                    } else {
                        aufVar3 = aufVar;
                    }
                } else {
                    bzaVarB.s();
                    if (i13 != 0) {
                        ckmVar3 = ckmVar;
                        aulVar3 = aulVar;
                        ckqVar3 = ckqVar;
                        i15 = i5 & (-234881025);
                        aufVar3 = aufVar;
                    } else {
                        ckmVar3 = ckmVar;
                        aulVar3 = aulVar;
                        aufVar3 = aufVar;
                        i15 = i5;
                        ckqVar3 = ckqVar;
                    }
                }
                bzaVarB.l();
                ccvVarD = cdh.d(adxjVar, bzaVarB);
                i16 = (i15 >> 3) & 14;
                int i28 = i16 | ((i27 >> 9) & 112);
                z4 = (((i28 & 14) ^ 6) <= 4 && bzaVarB.C(ayrVar4)) || (i28 & 6) == 4;
                objR = caaVar.R();
                if (!z4 || objR == byz.a) {
                    vz vzVar = new vz((char[]) null);
                    cby cbyVar = cby.a;
                    akk akkVar = new akk(ccvVarD, 5);
                    vhi vhiVar = ccs.a;
                    caaVar2 = caaVar;
                    cblVar = null;
                    ayrVar4 = ayrVar;
                    final bzq bzqVar = new bzq(new bmo(new bzq(akkVar, cbyVar), ayrVar, vzVar, 1, (char[]) null), cbyVar);
                    objR = new adyl(bzqVar) { // from class: ayh
                        @Override // defpackage.adyl
                        public final Object b() {
                            return ((ccv) this.i).a();
                        }
                    };
                    caaVar2.ab(objR);
                } else {
                    caaVar2 = caaVar;
                    cblVar = null;
                }
                int i29 = i15 >> 9;
                int i30 = i16 | (i29 & 112);
                adztVar = (adzt) objR;
                z5 = ((((i30 & 14) ^ 6) <= 4 && bzaVarB.C(ayrVar4)) || (i30 & 6) == 4) | ((((i30 & 112) ^ 48) <= 32 && bzaVarB.D(z)) || (i30 & 48) == 32);
                objR2 = caaVar2.R();
                if (z5 || objR2 == byz.a) {
                    objR2 = new ayb(ayrVar4, z);
                    caaVar2.ab(objR2);
                }
                baq baqVar = (baq) objR2;
                objR3 = caaVar2.R();
                obj = byz.a;
                if (objR3 == obj) {
                    ccc cccVar = new ccc(caaVar2.v, advr.a);
                    caaVar2.ab(cccVar);
                    objR3 = cccVar;
                }
                aeckVar = (aeck) objR3;
                couVar = (cou) bzaVarB.e(dfq.c);
                zBooleanValue = ((Boolean) bzaVarB.e(dfq.r)).booleanValue();
                i17 = i15 & 112;
                if (i17 == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z6 | ((((i27 & 7168) ^ 3072) <= 2048 && bzaVarB.C(azpVar)) || (i27 & 3072) == 2048);
                objR4 = caaVar2.R();
                if (z7 || objR4 == obj) {
                    if ((azpVar instanceof azc) && !(azpVar instanceof azp)) {
                        throw new adtd();
                    }
                    aydVar = new ayd(azpVar);
                    objR4 = aydVar;
                    caaVar2.ab(objR4);
                }
                aydVar2 = (ayd) objR4;
                zC = z6 | bzaVarB.C(aydVar2);
                objR5 = caaVar2.R();
                if (zC || objR5 == obj) {
                    bap bapVar3 = ayrVar4.j;
                    objR5 = new bap(new wq(ayrVar4, 17));
                    caaVar2.ab(objR5);
                }
                bapVar = (bap) objR5;
                if (zBooleanValue) {
                    cblVar2 = cblVar;
                } else {
                    cblVar2 = bbh.a;
                }
                int i31 = i27 << 18;
                i18 = (i15 & 65520) | (i29 & ImageMetadata.JPEG_GPS_COORDINATES) | (i29 & 3670016) | (i31 & 29360128) | (i31 & 234881024) | ((i27 << 27) & 1879048192);
                boolean z14 = ((((i18 & 112) ^ 48) <= 32 && bzaVarB.C(ayrVar4)) || (i18 & 48) == 32) | ((((i18 & 896) ^ 384) <= 256 && bzaVarB.C(awtVar)) || (i18 & 384) == 256) | ((((i18 & 7168) ^ 3072) <= 2048 && bzaVarB.D(false)) || (i18 & 3072) == 2048) | ((((57344 & i18) ^ 24576) <= 16384 && bzaVarB.D(z)) || (i18 & 24576) == 16384) | ((((458752 & i18) ^ ImageMetadata.EDGE_MODE) <= 131072 && bzaVarB.A(0)) || (i18 & ImageMetadata.EDGE_MODE) == 131072) | ((((3670016 & i18) ^ 1572864) <= 1048576 && bzaVarB.C(ckmVar3)) || (i18 & 1572864) == 1048576) | ((((29360128 & i18) ^ 12582912) <= 8388608 && bzaVarB.C(ckqVar3)) || (i18 & 12582912) == 8388608);
                if (((234881024 & i18) ^ 100663296) > 67108864) {
                    aufVar4 = aufVar3;
                    if (!bzaVarB.C(aufVar4)) {
                        z8 = true;
                    }
                    boolean z15 = z14 | z8;
                    if (((1879048192 & i18) ^ 805306368) > 536870912) {
                        aulVar4 = aulVar3;
                        if (!bzaVarB.C(aulVar4)) {
                            z9 = true;
                        }
                        zC2 = z15 | z9 | bzaVarB.C(couVar) | bzaVarB.C(cblVar2) | bzaVarB.C(bapVar) | bzaVarB.C(aydVar2);
                        Object objR9 = caaVar2.R();
                        if (!zC2 || objR9 == obj) {
                            ckqVar4 = ckqVar3;
                            bapVar2 = bapVar;
                            aul aulVar6 = aulVar4;
                            cbl cblVar3 = cblVar2;
                            bzaVar2 = bzaVarB;
                            auf aufVar6 = aufVar4;
                            caaVar3 = caaVar2;
                            ayrVar3 = ayrVar;
                            aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar6, aufVar6, aeckVar, couVar, cblVar3, bapVar2, aydVar2, ckmVar3, ckqVar4);
                            z10 = z;
                            adztVar2 = adztVar;
                            aulVar5 = aulVar6;
                            aufVar5 = aufVar6;
                            caaVar3.ab(aykVar);
                        } else {
                            aulVar5 = aulVar4;
                            aufVar5 = aufVar4;
                            z10 = z;
                            caaVar3 = caaVar2;
                            bzaVar2 = bzaVarB;
                            adztVar2 = adztVar;
                            ckqVar4 = ckqVar3;
                            bapVar2 = bapVar;
                            aykVar = objR9;
                            ayrVar3 = ayrVar;
                        }
                        bag bagVar = (bag) aykVar;
                        if (z10) {
                            araVar = ara.a;
                        } else {
                            araVar = ara.b;
                        }
                        araVar2 = araVar;
                        if (z2) {
                            bzaVar2.v(-1157700608);
                            i20 = i16 | ((i15 >> 21) & 112);
                            boolean z16 = (((i20 & 14) ^ 6) <= 4 && bzaVar2.C(ayrVar3)) || (i20 & 6) == 4;
                            i19 = 32;
                            if (((i20 & 112) ^ 48) > 32) {
                                z11 = false;
                                if (!bzaVar2.A(0)) {
                                    z12 = true;
                                }
                                z13 = z16 | z12;
                                objR8 = caaVar3.R();
                                if (z13) {
                                    obj2 = obj;
                                } else {
                                    obj2 = obj;
                                    if (objR8 == obj2) {
                                    }
                                    azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                                    caaVar3.W(z11);
                                }
                                objR8 = new bbs(ayrVar3, 1);
                                caaVar3.ab(objR8);
                                azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                                caaVar3.W(z11);
                            } else {
                                z11 = false;
                            }
                            if ((i20 & 48) == 32) {
                                z12 = true;
                            } else {
                                z12 = z11;
                            }
                            z13 = z16 | z12;
                            objR8 = caaVar3.R();
                            if (z13) {
                                obj2 = obj;
                                if (objR8 == obj2) {
                                }
                                azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                                caaVar3.W(z11);
                            } else {
                                obj2 = obj;
                            }
                            objR8 = new bbs(ayrVar3, 1);
                            caaVar3.ab(objR8);
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            obj2 = obj;
                            z11 = false;
                            i19 = 32;
                            bzaVar2.v(-1157271785);
                            caaVar3.W(false);
                            azkVar = cla.e;
                        }
                        objR6 = caaVar3.R();
                        if (i17 != i19 || objR6 == obj2) {
                            objR6 = new akk(ayrVar3, 6);
                            caaVar3.ab(objR6);
                        }
                        adwyVar = (adwy) objR6;
                        aohVar = (aoh) bzaVar2.e(aoj.b);
                        dqjVar = (dqj) bzaVar2.e(dfq.i);
                        bap bapVar4 = bapVar2;
                        auf aufVar7 = aufVar5;
                        zC3 = bzaVar2.C(adwyVar) | (((((i29 & 14) ^ 6) > 4 || !bzaVar2.D(z11)) && (i29 & 6) != 4) ? z11 : true) | bzaVar2.A(dqjVar.ordinal()) | bzaVar2.C(aohVar) | (((((i29 & 112) ^ 48) > 32 || !bzaVar2.D(z10)) && (i29 & 48) != 32) ? z11 : true);
                        objR7 = caaVar3.R();
                        if (zC3 || objR7 == obj2) {
                            objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                            caaVar3.ab(objR7);
                        }
                        claVar2 = claVar;
                        cla claVarAV = aV(claVar2.a(ayrVar3.g).a(ayrVar3.h).a(new bar(adztVar2, baqVar, araVar2, z2)).a(azkVar), ayrVar3, araVar2, akrVar, z2, aqfVar, ayrVar3.r, (bbg) objR7);
                        ayrVar2 = ayrVar3;
                        cbl.Y(adztVar2, claVarAV.a(new azd(ayrVar2.i)), bapVar4, bagVar, bzaVar2, 0);
                        aufVar2 = aufVar7;
                        ckmVar2 = ckmVar3;
                        ckqVar2 = ckqVar4;
                        aulVar2 = aulVar5;
                    } else {
                        aulVar4 = aulVar3;
                    }
                    if ((i18 & 805306368) == 536870912) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zC2 = z15 | z9 | bzaVarB.C(couVar) | bzaVarB.C(cblVar2) | bzaVarB.C(bapVar) | bzaVarB.C(aydVar2);
                    Object objR10 = caaVar2.R();
                    if (zC2) {
                        ckqVar4 = ckqVar3;
                        bapVar2 = bapVar;
                        aul aulVar7 = aulVar4;
                        cbl cblVar4 = cblVar2;
                        bzaVar2 = bzaVarB;
                        auf aufVar8 = aufVar4;
                        caaVar3 = caaVar2;
                        ayrVar3 = ayrVar;
                        aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar7, aufVar8, aeckVar, couVar, cblVar4, bapVar2, aydVar2, ckmVar3, ckqVar4);
                        z10 = z;
                        adztVar2 = adztVar;
                        aulVar5 = aulVar7;
                        aufVar5 = aufVar8;
                        caaVar3.ab(aykVar);
                    } else {
                        ckqVar4 = ckqVar3;
                        bapVar2 = bapVar;
                        aul aulVar8 = aulVar4;
                        cbl cblVar5 = cblVar2;
                        bzaVar2 = bzaVarB;
                        auf aufVar9 = aufVar4;
                        caaVar3 = caaVar2;
                        ayrVar3 = ayrVar;
                        aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar8, aufVar9, aeckVar, couVar, cblVar5, bapVar2, aydVar2, ckmVar3, ckqVar4);
                        z10 = z;
                        adztVar2 = adztVar;
                        aulVar5 = aulVar8;
                        aufVar5 = aufVar9;
                        caaVar3.ab(aykVar);
                    }
                    bag bagVar2 = (bag) aykVar;
                    if (z10) {
                        araVar = ara.a;
                    } else {
                        araVar = ara.b;
                    }
                    araVar2 = araVar;
                    if (z2) {
                        bzaVar2.v(-1157700608);
                        i20 = i16 | ((i15 >> 21) & 112);
                        if (((i20 & 14) ^ 6) <= 4) {
                        }
                        i19 = 32;
                        if (((i20 & 112) ^ 48) > 32) {
                            z11 = false;
                            if (!bzaVar2.A(0)) {
                                z12 = true;
                            }
                            z13 = z16 | z12;
                            objR8 = caaVar3.R();
                            if (z13) {
                                obj2 = obj;
                                if (objR8 == obj2) {
                                }
                                azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                                caaVar3.W(z11);
                            } else {
                                obj2 = obj;
                            }
                            objR8 = new bbs(ayrVar3, 1);
                            caaVar3.ab(objR8);
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            z11 = false;
                        }
                        if ((i20 & 48) == 32) {
                            z12 = true;
                        } else {
                            z12 = z11;
                        }
                        z13 = z16 | z12;
                        objR8 = caaVar3.R();
                        if (z13) {
                            obj2 = obj;
                            if (objR8 == obj2) {
                            }
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            obj2 = obj;
                        }
                        objR8 = new bbs(ayrVar3, 1);
                        caaVar3.ab(objR8);
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        obj2 = obj;
                        z11 = false;
                        i19 = 32;
                        bzaVar2.v(-1157271785);
                        caaVar3.W(false);
                        azkVar = cla.e;
                    }
                    objR6 = caaVar3.R();
                    if (i17 != i19) {
                        objR6 = new akk(ayrVar3, 6);
                        caaVar3.ab(objR6);
                    } else {
                        objR6 = new akk(ayrVar3, 6);
                        caaVar3.ab(objR6);
                    }
                    adwyVar = (adwy) objR6;
                    aohVar = (aoh) bzaVar2.e(aoj.b);
                    dqjVar = (dqj) bzaVar2.e(dfq.i);
                    bap bapVar5 = bapVar2;
                    auf aufVar10 = aufVar5;
                    zC3 = bzaVar2.C(adwyVar) | (((((i29 & 14) ^ 6) > 4 || !bzaVar2.D(z11)) && (i29 & 6) != 4) ? z11 : true) | bzaVar2.A(dqjVar.ordinal()) | bzaVar2.C(aohVar) | (((((i29 & 112) ^ 48) > 32 || !bzaVar2.D(z10)) && (i29 & 48) != 32) ? z11 : true);
                    objR7 = caaVar3.R();
                    if (zC3) {
                        objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                        caaVar3.ab(objR7);
                    } else {
                        objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                        caaVar3.ab(objR7);
                    }
                    claVar2 = claVar;
                    cla claVarAV2 = aV(claVar2.a(ayrVar3.g).a(ayrVar3.h).a(new bar(adztVar2, baqVar, araVar2, z2)).a(azkVar), ayrVar3, araVar2, akrVar, z2, aqfVar, ayrVar3.r, (bbg) objR7);
                    ayrVar2 = ayrVar3;
                    cbl.Y(adztVar2, claVarAV2.a(new azd(ayrVar2.i)), bapVar5, bagVar2, bzaVar2, 0);
                    aufVar2 = aufVar10;
                    ckmVar2 = ckmVar3;
                    ckqVar2 = ckqVar4;
                    aulVar2 = aulVar5;
                } else {
                    aufVar4 = aufVar3;
                }
                if ((i18 & 100663296) == 67108864) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean z17 = z14 | z8;
                if (((1879048192 & i18) ^ 805306368) > 536870912) {
                    aulVar4 = aulVar3;
                    if (!bzaVarB.C(aulVar4)) {
                        z9 = true;
                    }
                    zC2 = z17 | z9 | bzaVarB.C(couVar) | bzaVarB.C(cblVar2) | bzaVarB.C(bapVar) | bzaVarB.C(aydVar2);
                    Object objR11 = caaVar2.R();
                    if (zC2) {
                        ckqVar4 = ckqVar3;
                        bapVar2 = bapVar;
                        aul aulVar9 = aulVar4;
                        cbl cblVar6 = cblVar2;
                        bzaVar2 = bzaVarB;
                        auf aufVar11 = aufVar4;
                        caaVar3 = caaVar2;
                        ayrVar3 = ayrVar;
                        aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar9, aufVar11, aeckVar, couVar, cblVar6, bapVar2, aydVar2, ckmVar3, ckqVar4);
                        z10 = z;
                        adztVar2 = adztVar;
                        aulVar5 = aulVar9;
                        aufVar5 = aufVar11;
                        caaVar3.ab(aykVar);
                    } else {
                        ckqVar4 = ckqVar3;
                        bapVar2 = bapVar;
                        aul aulVar10 = aulVar4;
                        cbl cblVar7 = cblVar2;
                        bzaVar2 = bzaVarB;
                        auf aufVar12 = aufVar4;
                        caaVar3 = caaVar2;
                        ayrVar3 = ayrVar;
                        aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar10, aufVar12, aeckVar, couVar, cblVar7, bapVar2, aydVar2, ckmVar3, ckqVar4);
                        z10 = z;
                        adztVar2 = adztVar;
                        aulVar5 = aulVar10;
                        aufVar5 = aufVar12;
                        caaVar3.ab(aykVar);
                    }
                    bag bagVar3 = (bag) aykVar;
                    if (z10) {
                        araVar = ara.a;
                    } else {
                        araVar = ara.b;
                    }
                    araVar2 = araVar;
                    if (z2) {
                        bzaVar2.v(-1157700608);
                        i20 = i16 | ((i15 >> 21) & 112);
                        if (((i20 & 14) ^ 6) <= 4) {
                        }
                        i19 = 32;
                        if (((i20 & 112) ^ 48) > 32) {
                            z11 = false;
                            if (!bzaVar2.A(0)) {
                                z12 = true;
                            }
                            z13 = z16 | z12;
                            objR8 = caaVar3.R();
                            if (z13) {
                                obj2 = obj;
                                if (objR8 == obj2) {
                                }
                                azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                                caaVar3.W(z11);
                            } else {
                                obj2 = obj;
                            }
                            objR8 = new bbs(ayrVar3, 1);
                            caaVar3.ab(objR8);
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            z11 = false;
                        }
                        if ((i20 & 48) == 32) {
                            z12 = true;
                        } else {
                            z12 = z11;
                        }
                        z13 = z16 | z12;
                        objR8 = caaVar3.R();
                        if (z13) {
                            obj2 = obj;
                            if (objR8 == obj2) {
                            }
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            obj2 = obj;
                        }
                        objR8 = new bbs(ayrVar3, 1);
                        caaVar3.ab(objR8);
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        obj2 = obj;
                        z11 = false;
                        i19 = 32;
                        bzaVar2.v(-1157271785);
                        caaVar3.W(false);
                        azkVar = cla.e;
                    }
                    objR6 = caaVar3.R();
                    if (i17 != i19) {
                        objR6 = new akk(ayrVar3, 6);
                        caaVar3.ab(objR6);
                    } else {
                        objR6 = new akk(ayrVar3, 6);
                        caaVar3.ab(objR6);
                    }
                    adwyVar = (adwy) objR6;
                    aohVar = (aoh) bzaVar2.e(aoj.b);
                    dqjVar = (dqj) bzaVar2.e(dfq.i);
                    bap bapVar6 = bapVar2;
                    auf aufVar13 = aufVar5;
                    zC3 = bzaVar2.C(adwyVar) | (((((i29 & 14) ^ 6) > 4 || !bzaVar2.D(z11)) && (i29 & 6) != 4) ? z11 : true) | bzaVar2.A(dqjVar.ordinal()) | bzaVar2.C(aohVar) | (((((i29 & 112) ^ 48) > 32 || !bzaVar2.D(z10)) && (i29 & 48) != 32) ? z11 : true);
                    objR7 = caaVar3.R();
                    if (zC3) {
                        objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                        caaVar3.ab(objR7);
                    } else {
                        objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                        caaVar3.ab(objR7);
                    }
                    claVar2 = claVar;
                    cla claVarAV3 = aV(claVar2.a(ayrVar3.g).a(ayrVar3.h).a(new bar(adztVar2, baqVar, araVar2, z2)).a(azkVar), ayrVar3, araVar2, akrVar, z2, aqfVar, ayrVar3.r, (bbg) objR7);
                    ayrVar2 = ayrVar3;
                    cbl.Y(adztVar2, claVarAV3.a(new azd(ayrVar2.i)), bapVar6, bagVar3, bzaVar2, 0);
                    aufVar2 = aufVar13;
                    ckmVar2 = ckmVar3;
                    ckqVar2 = ckqVar4;
                    aulVar2 = aulVar5;
                } else {
                    aulVar4 = aulVar3;
                }
                if ((i18 & 805306368) == 536870912) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zC2 = z17 | z9 | bzaVarB.C(couVar) | bzaVarB.C(cblVar2) | bzaVarB.C(bapVar) | bzaVarB.C(aydVar2);
                Object objR12 = caaVar2.R();
                if (zC2) {
                    ckqVar4 = ckqVar3;
                    bapVar2 = bapVar;
                    aul aulVar11 = aulVar4;
                    cbl cblVar8 = cblVar2;
                    bzaVar2 = bzaVarB;
                    auf aufVar14 = aufVar4;
                    caaVar3 = caaVar2;
                    ayrVar3 = ayrVar;
                    aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar11, aufVar14, aeckVar, couVar, cblVar8, bapVar2, aydVar2, ckmVar3, ckqVar4);
                    z10 = z;
                    adztVar2 = adztVar;
                    aulVar5 = aulVar11;
                    aufVar5 = aufVar14;
                    caaVar3.ab(aykVar);
                } else {
                    ckqVar4 = ckqVar3;
                    bapVar2 = bapVar;
                    aul aulVar12 = aulVar4;
                    cbl cblVar9 = cblVar2;
                    bzaVar2 = bzaVarB;
                    auf aufVar15 = aufVar4;
                    caaVar3 = caaVar2;
                    ayrVar3 = ayrVar;
                    aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar12, aufVar15, aeckVar, couVar, cblVar9, bapVar2, aydVar2, ckmVar3, ckqVar4);
                    z10 = z;
                    adztVar2 = adztVar;
                    aulVar5 = aulVar12;
                    aufVar5 = aufVar15;
                    caaVar3.ab(aykVar);
                }
                bag bagVar4 = (bag) aykVar;
                if (z10) {
                    araVar = ara.a;
                } else {
                    araVar = ara.b;
                }
                araVar2 = araVar;
                if (z2) {
                    bzaVar2.v(-1157700608);
                    i20 = i16 | ((i15 >> 21) & 112);
                    if (((i20 & 14) ^ 6) <= 4) {
                    }
                    i19 = 32;
                    if (((i20 & 112) ^ 48) > 32) {
                        z11 = false;
                        if (!bzaVar2.A(0)) {
                            z12 = true;
                        }
                        z13 = z16 | z12;
                        objR8 = caaVar3.R();
                        if (z13) {
                            obj2 = obj;
                            if (objR8 == obj2) {
                            }
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            obj2 = obj;
                        }
                        objR8 = new bbs(ayrVar3, 1);
                        caaVar3.ab(objR8);
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        z11 = false;
                    }
                    if ((i20 & 48) == 32) {
                        z12 = true;
                    } else {
                        z12 = z11;
                    }
                    z13 = z16 | z12;
                    objR8 = caaVar3.R();
                    if (z13) {
                        obj2 = obj;
                        if (objR8 == obj2) {
                        }
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        obj2 = obj;
                    }
                    objR8 = new bbs(ayrVar3, 1);
                    caaVar3.ab(objR8);
                    azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                    caaVar3.W(z11);
                } else {
                    obj2 = obj;
                    z11 = false;
                    i19 = 32;
                    bzaVar2.v(-1157271785);
                    caaVar3.W(false);
                    azkVar = cla.e;
                }
                objR6 = caaVar3.R();
                if (i17 != i19) {
                    objR6 = new akk(ayrVar3, 6);
                    caaVar3.ab(objR6);
                } else {
                    objR6 = new akk(ayrVar3, 6);
                    caaVar3.ab(objR6);
                }
                adwyVar = (adwy) objR6;
                aohVar = (aoh) bzaVar2.e(aoj.b);
                dqjVar = (dqj) bzaVar2.e(dfq.i);
                bap bapVar7 = bapVar2;
                auf aufVar16 = aufVar5;
                zC3 = bzaVar2.C(adwyVar) | (((((i29 & 14) ^ 6) > 4 || !bzaVar2.D(z11)) && (i29 & 6) != 4) ? z11 : true) | bzaVar2.A(dqjVar.ordinal()) | bzaVar2.C(aohVar) | (((((i29 & 112) ^ 48) > 32 || !bzaVar2.D(z10)) && (i29 & 48) != 32) ? z11 : true);
                objR7 = caaVar3.R();
                if (zC3) {
                    objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                    caaVar3.ab(objR7);
                } else {
                    objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                    caaVar3.ab(objR7);
                }
                claVar2 = claVar;
                cla claVarAV4 = aV(claVar2.a(ayrVar3.g).a(ayrVar3.h).a(new bar(adztVar2, baqVar, araVar2, z2)).a(azkVar), ayrVar3, araVar2, akrVar, z2, aqfVar, ayrVar3.r, (bbg) objR7);
                ayrVar2 = ayrVar3;
                cbl.Y(adztVar2, claVarAV4.a(new azd(ayrVar2.i)), bapVar7, bagVar4, bzaVar2, 0);
                aufVar2 = aufVar16;
                ckmVar2 = ckmVar3;
                ckqVar2 = ckqVar4;
                aulVar2 = aulVar5;
            } else {
                claVar2 = claVar;
                ayrVar2 = ayrVar4;
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                ckmVar2 = ckmVar;
                aulVar2 = aulVar;
                ckqVar2 = ckqVar;
                aufVar2 = aufVar;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                final cla claVar3 = claVar2;
                cboVarJ.c = new adxn() { // from class: ayi
                    @Override // defpackage.adxn
                    public final Object b(Object obj3, Object obj4) {
                        ((Integer) obj4).intValue();
                        cla claVar4 = claVar3;
                        ayr ayrVar5 = ayrVar2;
                        awt awtVar2 = awtVar;
                        boolean z18 = z;
                        aqf aqfVar2 = aqfVar;
                        boolean z19 = z2;
                        akr akrVar2 = akrVar;
                        ckm ckmVar4 = ckmVar2;
                        aul aulVar13 = aulVar2;
                        int i32 = i;
                        ckq ckqVar5 = ckqVar2;
                        int i33 = i2;
                        int i34 = i32 | 1;
                        int i35 = i33 & 306783378;
                        int i36 = i35 << 1;
                        int i37 = 306783378 & i34;
                        azp azpVar2 = azpVar;
                        int i38 = i33 & 613566756;
                        int i39 = i33 & (-920350135);
                        int i40 = i34 & 613566756;
                        adxj adxjVar2 = adxjVar;
                        wo.O(claVar4, ayrVar5, awtVar2, z18, aqfVar2, z19, akrVar2, ckmVar4, aulVar13, ckqVar5, aufVar2, azpVar2, adxjVar2, (bza) obj3, (i34 & (-920350135)) | i37 | (i40 >> 1) | ((i37 << 1) & i40), i39 | i35 | (i38 >> 1) | (i36 & i38), i3);
                        return adtr.a;
                    }
                };
            }
        }
        i6 |= 48;
        i7 = i3 & 4096;
        if (i7 != 0) {
            i9 = i6 | 384;
        } else {
            i8 = i6;
            if ((i2 & 384) == 0) {
                if (true != bzaVarB.C(aufVar)) {
                    i10 = 128;
                } else {
                    i10 = 256;
                }
                i9 = i8 | i10;
            } else {
                i9 = i8;
            }
        }
        if ((i2 & 3072) == 0) {
            i11 = i9 | (true == bzaVarB.C(azpVar) ? 2048 : 1024);
        } else {
            i11 = i9;
        }
        if ((i2 & 24576) == 0) {
            int i210 = i11;
            if (true != bzaVarB.E(adxjVar)) {
                i21 = 8192;
            } else {
                i21 = 16384;
            }
            i12 = i210 | i21;
        } else {
            i12 = i11;
        }
        if ((i5 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (bzaVarB.I(z3, i5 & 1)) {
            i13 = i3 & 256;
            caaVar = (caa) bzaVarB;
            int i211 = i12;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i13 != 0) {
                    i14 = i5 & (-234881025);
                } else {
                    i14 = i5;
                }
                if (i23 != 0) {
                    ckmVar3 = null;
                } else {
                    ckmVar3 = ckmVar;
                }
                if (i24 != 0) {
                    aulVar3 = null;
                } else {
                    aulVar3 = aulVar;
                }
                if (i25 != 0) {
                    ckqVar3 = null;
                } else {
                    ckqVar3 = ckqVar;
                }
                i15 = i14;
                if (i7 != 0) {
                    aufVar3 = null;
                } else {
                    aufVar3 = aufVar;
                }
            } else {
                if (i13 != 0) {
                    i14 = i5 & (-234881025);
                } else {
                    i14 = i5;
                }
                if (i23 != 0) {
                    ckmVar3 = null;
                } else {
                    ckmVar3 = ckmVar;
                }
                if (i24 != 0) {
                    aulVar3 = null;
                } else {
                    aulVar3 = aulVar;
                }
                if (i25 != 0) {
                    ckqVar3 = null;
                } else {
                    ckqVar3 = ckqVar;
                }
                i15 = i14;
                if (i7 != 0) {
                    aufVar3 = null;
                } else {
                    aufVar3 = aufVar;
                }
            }
            bzaVarB.l();
            ccvVarD = cdh.d(adxjVar, bzaVarB);
            i16 = (i15 >> 3) & 14;
            int i212 = i16 | ((i211 >> 9) & 112);
            if (((i212 & 14) ^ 6) <= 4) {
            }
            objR = caaVar.R();
            if (z4) {
                vz vzVar2 = new vz((char[]) null);
                cby cbyVar2 = cby.a;
                akk akkVar2 = new akk(ccvVarD, 5);
                vhi vhiVar2 = ccs.a;
                caaVar2 = caaVar;
                cblVar = null;
                ayrVar4 = ayrVar;
                final Object bzqVar2 = new bzq(new bmo(new bzq(akkVar2, cbyVar2), ayrVar, vzVar2, 1, (char[]) null), cbyVar2);
                objR = new adyl(bzqVar2) { // from class: ayh
                    @Override // defpackage.adyl
                    public final Object b() {
                        return ((ccv) this.i).a();
                    }
                };
                caaVar2.ab(objR);
            } else {
                vz vzVar3 = new vz((char[]) null);
                cby cbyVar3 = cby.a;
                akk akkVar3 = new akk(ccvVarD, 5);
                vhi vhiVar3 = ccs.a;
                caaVar2 = caaVar;
                cblVar = null;
                ayrVar4 = ayrVar;
                final Object bzqVar3 = new bzq(new bmo(new bzq(akkVar3, cbyVar3), ayrVar, vzVar3, 1, (char[]) null), cbyVar3);
                objR = new adyl(bzqVar3) { // from class: ayh
                    @Override // defpackage.adyl
                    public final Object b() {
                        return ((ccv) this.i).a();
                    }
                };
                caaVar2.ab(objR);
            }
            int i213 = i15 >> 9;
            int i32 = i16 | (i213 & 112);
            adztVar = (adzt) objR;
            z5 = ((((i32 & 14) ^ 6) <= 4 && bzaVarB.C(ayrVar4)) || (i32 & 6) == 4) | ((((i32 & 112) ^ 48) <= 32 && bzaVarB.D(z)) || (i32 & 48) == 32);
            objR2 = caaVar2.R();
            if (z5) {
                objR2 = new ayb(ayrVar4, z);
                caaVar2.ab(objR2);
            } else {
                objR2 = new ayb(ayrVar4, z);
                caaVar2.ab(objR2);
            }
            baq baqVar2 = (baq) objR2;
            objR3 = caaVar2.R();
            obj = byz.a;
            if (objR3 == obj) {
                ccc cccVar2 = new ccc(caaVar2.v, advr.a);
                caaVar2.ab(cccVar2);
                objR3 = cccVar2;
            }
            aeckVar = (aeck) objR3;
            couVar = (cou) bzaVarB.e(dfq.c);
            zBooleanValue = ((Boolean) bzaVarB.e(dfq.r)).booleanValue();
            i17 = i15 & 112;
            if (i17 == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z6 | ((((i211 & 7168) ^ 3072) <= 2048 && bzaVarB.C(azpVar)) || (i211 & 3072) == 2048);
            objR4 = caaVar2.R();
            if (z7) {
                if (azpVar instanceof azc) {
                    throw new adtd();
                }
                aydVar = new ayd(azpVar);
                objR4 = aydVar;
                caaVar2.ab(objR4);
            } else {
                if (azpVar instanceof azc) {
                    throw new adtd();
                }
                aydVar = new ayd(azpVar);
                objR4 = aydVar;
                caaVar2.ab(objR4);
            }
            aydVar2 = (ayd) objR4;
            zC = z6 | bzaVarB.C(aydVar2);
            objR5 = caaVar2.R();
            if (zC) {
                bap bapVar8 = ayrVar4.j;
                objR5 = new bap(new wq(ayrVar4, 17));
                caaVar2.ab(objR5);
            } else {
                bap bapVar9 = ayrVar4.j;
                objR5 = new bap(new wq(ayrVar4, 17));
                caaVar2.ab(objR5);
            }
            bapVar = (bap) objR5;
            if (zBooleanValue) {
                cblVar2 = bbh.a;
            } else {
                cblVar2 = cblVar;
            }
            int i33 = i211 << 18;
            i18 = (i15 & 65520) | (i213 & ImageMetadata.JPEG_GPS_COORDINATES) | (i213 & 3670016) | (i33 & 29360128) | (i33 & 234881024) | ((i211 << 27) & 1879048192);
            boolean z18 = ((((i18 & 112) ^ 48) <= 32 && bzaVarB.C(ayrVar4)) || (i18 & 48) == 32) | ((((i18 & 896) ^ 384) <= 256 && bzaVarB.C(awtVar)) || (i18 & 384) == 256) | ((((i18 & 7168) ^ 3072) <= 2048 && bzaVarB.D(false)) || (i18 & 3072) == 2048) | ((((57344 & i18) ^ 24576) <= 16384 && bzaVarB.D(z)) || (i18 & 24576) == 16384) | ((((458752 & i18) ^ ImageMetadata.EDGE_MODE) <= 131072 && bzaVarB.A(0)) || (i18 & ImageMetadata.EDGE_MODE) == 131072) | ((((3670016 & i18) ^ 1572864) <= 1048576 && bzaVarB.C(ckmVar3)) || (i18 & 1572864) == 1048576) | ((((29360128 & i18) ^ 12582912) <= 8388608 && bzaVarB.C(ckqVar3)) || (i18 & 12582912) == 8388608);
            if (((234881024 & i18) ^ 100663296) > 67108864) {
                aufVar4 = aufVar3;
                if (!bzaVarB.C(aufVar4)) {
                    z8 = true;
                }
                boolean z19 = z18 | z8;
                if (((1879048192 & i18) ^ 805306368) > 536870912) {
                    aulVar4 = aulVar3;
                    if (!bzaVarB.C(aulVar4)) {
                        z9 = true;
                    }
                    zC2 = z19 | z9 | bzaVarB.C(couVar) | bzaVarB.C(cblVar2) | bzaVarB.C(bapVar) | bzaVarB.C(aydVar2);
                    Object objR13 = caaVar2.R();
                    if (zC2) {
                        ckqVar4 = ckqVar3;
                        bapVar2 = bapVar;
                        aul aulVar13 = aulVar4;
                        cbl cblVar10 = cblVar2;
                        bzaVar2 = bzaVarB;
                        auf aufVar17 = aufVar4;
                        caaVar3 = caaVar2;
                        ayrVar3 = ayrVar;
                        aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar13, aufVar17, aeckVar, couVar, cblVar10, bapVar2, aydVar2, ckmVar3, ckqVar4);
                        z10 = z;
                        adztVar2 = adztVar;
                        aulVar5 = aulVar13;
                        aufVar5 = aufVar17;
                        caaVar3.ab(aykVar);
                    } else {
                        ckqVar4 = ckqVar3;
                        bapVar2 = bapVar;
                        aul aulVar14 = aulVar4;
                        cbl cblVar11 = cblVar2;
                        bzaVar2 = bzaVarB;
                        auf aufVar18 = aufVar4;
                        caaVar3 = caaVar2;
                        ayrVar3 = ayrVar;
                        aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar14, aufVar18, aeckVar, couVar, cblVar11, bapVar2, aydVar2, ckmVar3, ckqVar4);
                        z10 = z;
                        adztVar2 = adztVar;
                        aulVar5 = aulVar14;
                        aufVar5 = aufVar18;
                        caaVar3.ab(aykVar);
                    }
                    bag bagVar5 = (bag) aykVar;
                    if (z10) {
                        araVar = ara.a;
                    } else {
                        araVar = ara.b;
                    }
                    araVar2 = araVar;
                    if (z2) {
                        bzaVar2.v(-1157700608);
                        i20 = i16 | ((i15 >> 21) & 112);
                        if (((i20 & 14) ^ 6) <= 4) {
                        }
                        i19 = 32;
                        if (((i20 & 112) ^ 48) > 32) {
                            z11 = false;
                            if (!bzaVar2.A(0)) {
                                z12 = true;
                            }
                            z13 = z16 | z12;
                            objR8 = caaVar3.R();
                            if (z13) {
                                obj2 = obj;
                                if (objR8 == obj2) {
                                }
                                azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                                caaVar3.W(z11);
                            } else {
                                obj2 = obj;
                            }
                            objR8 = new bbs(ayrVar3, 1);
                            caaVar3.ab(objR8);
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            z11 = false;
                        }
                        if ((i20 & 48) == 32) {
                            z12 = true;
                        } else {
                            z12 = z11;
                        }
                        z13 = z16 | z12;
                        objR8 = caaVar3.R();
                        if (z13) {
                            obj2 = obj;
                            if (objR8 == obj2) {
                            }
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            obj2 = obj;
                        }
                        objR8 = new bbs(ayrVar3, 1);
                        caaVar3.ab(objR8);
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        obj2 = obj;
                        z11 = false;
                        i19 = 32;
                        bzaVar2.v(-1157271785);
                        caaVar3.W(false);
                        azkVar = cla.e;
                    }
                    objR6 = caaVar3.R();
                    if (i17 != i19) {
                        objR6 = new akk(ayrVar3, 6);
                        caaVar3.ab(objR6);
                    } else {
                        objR6 = new akk(ayrVar3, 6);
                        caaVar3.ab(objR6);
                    }
                    adwyVar = (adwy) objR6;
                    aohVar = (aoh) bzaVar2.e(aoj.b);
                    dqjVar = (dqj) bzaVar2.e(dfq.i);
                    bap bapVar10 = bapVar2;
                    auf aufVar19 = aufVar5;
                    zC3 = bzaVar2.C(adwyVar) | (((((i213 & 14) ^ 6) > 4 || !bzaVar2.D(z11)) && (i213 & 6) != 4) ? z11 : true) | bzaVar2.A(dqjVar.ordinal()) | bzaVar2.C(aohVar) | (((((i213 & 112) ^ 48) > 32 || !bzaVar2.D(z10)) && (i213 & 48) != 32) ? z11 : true);
                    objR7 = caaVar3.R();
                    if (zC3) {
                        objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                        caaVar3.ab(objR7);
                    } else {
                        objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                        caaVar3.ab(objR7);
                    }
                    claVar2 = claVar;
                    cla claVarAV5 = aV(claVar2.a(ayrVar3.g).a(ayrVar3.h).a(new bar(adztVar2, baqVar2, araVar2, z2)).a(azkVar), ayrVar3, araVar2, akrVar, z2, aqfVar, ayrVar3.r, (bbg) objR7);
                    ayrVar2 = ayrVar3;
                    cbl.Y(adztVar2, claVarAV5.a(new azd(ayrVar2.i)), bapVar10, bagVar5, bzaVar2, 0);
                    aufVar2 = aufVar19;
                    ckmVar2 = ckmVar3;
                    ckqVar2 = ckqVar4;
                    aulVar2 = aulVar5;
                } else {
                    aulVar4 = aulVar3;
                }
                if ((i18 & 805306368) == 536870912) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zC2 = z19 | z9 | bzaVarB.C(couVar) | bzaVarB.C(cblVar2) | bzaVarB.C(bapVar) | bzaVarB.C(aydVar2);
                Object objR14 = caaVar2.R();
                if (zC2) {
                    ckqVar4 = ckqVar3;
                    bapVar2 = bapVar;
                    aul aulVar15 = aulVar4;
                    cbl cblVar12 = cblVar2;
                    bzaVar2 = bzaVarB;
                    auf aufVar110 = aufVar4;
                    caaVar3 = caaVar2;
                    ayrVar3 = ayrVar;
                    aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar15, aufVar110, aeckVar, couVar, cblVar12, bapVar2, aydVar2, ckmVar3, ckqVar4);
                    z10 = z;
                    adztVar2 = adztVar;
                    aulVar5 = aulVar15;
                    aufVar5 = aufVar110;
                    caaVar3.ab(aykVar);
                } else {
                    ckqVar4 = ckqVar3;
                    bapVar2 = bapVar;
                    aul aulVar16 = aulVar4;
                    cbl cblVar13 = cblVar2;
                    bzaVar2 = bzaVarB;
                    auf aufVar111 = aufVar4;
                    caaVar3 = caaVar2;
                    ayrVar3 = ayrVar;
                    aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar16, aufVar111, aeckVar, couVar, cblVar13, bapVar2, aydVar2, ckmVar3, ckqVar4);
                    z10 = z;
                    adztVar2 = adztVar;
                    aulVar5 = aulVar16;
                    aufVar5 = aufVar111;
                    caaVar3.ab(aykVar);
                }
                bag bagVar6 = (bag) aykVar;
                if (z10) {
                    araVar = ara.a;
                } else {
                    araVar = ara.b;
                }
                araVar2 = araVar;
                if (z2) {
                    bzaVar2.v(-1157700608);
                    i20 = i16 | ((i15 >> 21) & 112);
                    if (((i20 & 14) ^ 6) <= 4) {
                    }
                    i19 = 32;
                    if (((i20 & 112) ^ 48) > 32) {
                        z11 = false;
                        if (!bzaVar2.A(0)) {
                            z12 = true;
                        }
                        z13 = z16 | z12;
                        objR8 = caaVar3.R();
                        if (z13) {
                            obj2 = obj;
                            if (objR8 == obj2) {
                            }
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            obj2 = obj;
                        }
                        objR8 = new bbs(ayrVar3, 1);
                        caaVar3.ab(objR8);
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        z11 = false;
                    }
                    if ((i20 & 48) == 32) {
                        z12 = true;
                    } else {
                        z12 = z11;
                    }
                    z13 = z16 | z12;
                    objR8 = caaVar3.R();
                    if (z13) {
                        obj2 = obj;
                        if (objR8 == obj2) {
                        }
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        obj2 = obj;
                    }
                    objR8 = new bbs(ayrVar3, 1);
                    caaVar3.ab(objR8);
                    azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                    caaVar3.W(z11);
                } else {
                    obj2 = obj;
                    z11 = false;
                    i19 = 32;
                    bzaVar2.v(-1157271785);
                    caaVar3.W(false);
                    azkVar = cla.e;
                }
                objR6 = caaVar3.R();
                if (i17 != i19) {
                    objR6 = new akk(ayrVar3, 6);
                    caaVar3.ab(objR6);
                } else {
                    objR6 = new akk(ayrVar3, 6);
                    caaVar3.ab(objR6);
                }
                adwyVar = (adwy) objR6;
                aohVar = (aoh) bzaVar2.e(aoj.b);
                dqjVar = (dqj) bzaVar2.e(dfq.i);
                bap bapVar11 = bapVar2;
                auf aufVar112 = aufVar5;
                zC3 = bzaVar2.C(adwyVar) | (((((i213 & 14) ^ 6) > 4 || !bzaVar2.D(z11)) && (i213 & 6) != 4) ? z11 : true) | bzaVar2.A(dqjVar.ordinal()) | bzaVar2.C(aohVar) | (((((i213 & 112) ^ 48) > 32 || !bzaVar2.D(z10)) && (i213 & 48) != 32) ? z11 : true);
                objR7 = caaVar3.R();
                if (zC3) {
                    objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                    caaVar3.ab(objR7);
                } else {
                    objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                    caaVar3.ab(objR7);
                }
                claVar2 = claVar;
                cla claVarAV6 = aV(claVar2.a(ayrVar3.g).a(ayrVar3.h).a(new bar(adztVar2, baqVar2, araVar2, z2)).a(azkVar), ayrVar3, araVar2, akrVar, z2, aqfVar, ayrVar3.r, (bbg) objR7);
                ayrVar2 = ayrVar3;
                cbl.Y(adztVar2, claVarAV6.a(new azd(ayrVar2.i)), bapVar11, bagVar6, bzaVar2, 0);
                aufVar2 = aufVar112;
                ckmVar2 = ckmVar3;
                ckqVar2 = ckqVar4;
                aulVar2 = aulVar5;
            } else {
                aufVar4 = aufVar3;
            }
            if ((i18 & 100663296) == 67108864) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean z110 = z18 | z8;
            if (((1879048192 & i18) ^ 805306368) > 536870912) {
                aulVar4 = aulVar3;
                if (!bzaVarB.C(aulVar4)) {
                    z9 = true;
                }
                zC2 = z110 | z9 | bzaVarB.C(couVar) | bzaVarB.C(cblVar2) | bzaVarB.C(bapVar) | bzaVarB.C(aydVar2);
                Object objR15 = caaVar2.R();
                if (zC2) {
                    ckqVar4 = ckqVar3;
                    bapVar2 = bapVar;
                    aul aulVar17 = aulVar4;
                    cbl cblVar14 = cblVar2;
                    bzaVar2 = bzaVarB;
                    auf aufVar113 = aufVar4;
                    caaVar3 = caaVar2;
                    ayrVar3 = ayrVar;
                    aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar17, aufVar113, aeckVar, couVar, cblVar14, bapVar2, aydVar2, ckmVar3, ckqVar4);
                    z10 = z;
                    adztVar2 = adztVar;
                    aulVar5 = aulVar17;
                    aufVar5 = aufVar113;
                    caaVar3.ab(aykVar);
                } else {
                    ckqVar4 = ckqVar3;
                    bapVar2 = bapVar;
                    aul aulVar18 = aulVar4;
                    cbl cblVar15 = cblVar2;
                    bzaVar2 = bzaVarB;
                    auf aufVar114 = aufVar4;
                    caaVar3 = caaVar2;
                    ayrVar3 = ayrVar;
                    aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar18, aufVar114, aeckVar, couVar, cblVar15, bapVar2, aydVar2, ckmVar3, ckqVar4);
                    z10 = z;
                    adztVar2 = adztVar;
                    aulVar5 = aulVar18;
                    aufVar5 = aufVar114;
                    caaVar3.ab(aykVar);
                }
                bag bagVar7 = (bag) aykVar;
                if (z10) {
                    araVar = ara.a;
                } else {
                    araVar = ara.b;
                }
                araVar2 = araVar;
                if (z2) {
                    bzaVar2.v(-1157700608);
                    i20 = i16 | ((i15 >> 21) & 112);
                    if (((i20 & 14) ^ 6) <= 4) {
                    }
                    i19 = 32;
                    if (((i20 & 112) ^ 48) > 32) {
                        z11 = false;
                        if (!bzaVar2.A(0)) {
                            z12 = true;
                        }
                        z13 = z16 | z12;
                        objR8 = caaVar3.R();
                        if (z13) {
                            obj2 = obj;
                            if (objR8 == obj2) {
                            }
                            azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                            caaVar3.W(z11);
                        } else {
                            obj2 = obj;
                        }
                        objR8 = new bbs(ayrVar3, 1);
                        caaVar3.ab(objR8);
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        z11 = false;
                    }
                    if ((i20 & 48) == 32) {
                        z12 = true;
                    } else {
                        z12 = z11;
                    }
                    z13 = z16 | z12;
                    objR8 = caaVar3.R();
                    if (z13) {
                        obj2 = obj;
                        if (objR8 == obj2) {
                        }
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        obj2 = obj;
                    }
                    objR8 = new bbs(ayrVar3, 1);
                    caaVar3.ab(objR8);
                    azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                    caaVar3.W(z11);
                } else {
                    obj2 = obj;
                    z11 = false;
                    i19 = 32;
                    bzaVar2.v(-1157271785);
                    caaVar3.W(false);
                    azkVar = cla.e;
                }
                objR6 = caaVar3.R();
                if (i17 != i19) {
                    objR6 = new akk(ayrVar3, 6);
                    caaVar3.ab(objR6);
                } else {
                    objR6 = new akk(ayrVar3, 6);
                    caaVar3.ab(objR6);
                }
                adwyVar = (adwy) objR6;
                aohVar = (aoh) bzaVar2.e(aoj.b);
                dqjVar = (dqj) bzaVar2.e(dfq.i);
                bap bapVar12 = bapVar2;
                auf aufVar115 = aufVar5;
                zC3 = bzaVar2.C(adwyVar) | (((((i213 & 14) ^ 6) > 4 || !bzaVar2.D(z11)) && (i213 & 6) != 4) ? z11 : true) | bzaVar2.A(dqjVar.ordinal()) | bzaVar2.C(aohVar) | (((((i213 & 112) ^ 48) > 32 || !bzaVar2.D(z10)) && (i213 & 48) != 32) ? z11 : true);
                objR7 = caaVar3.R();
                if (zC3) {
                    objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                    caaVar3.ab(objR7);
                } else {
                    objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                    caaVar3.ab(objR7);
                }
                claVar2 = claVar;
                cla claVarAV7 = aV(claVar2.a(ayrVar3.g).a(ayrVar3.h).a(new bar(adztVar2, baqVar2, araVar2, z2)).a(azkVar), ayrVar3, araVar2, akrVar, z2, aqfVar, ayrVar3.r, (bbg) objR7);
                ayrVar2 = ayrVar3;
                cbl.Y(adztVar2, claVarAV7.a(new azd(ayrVar2.i)), bapVar12, bagVar7, bzaVar2, 0);
                aufVar2 = aufVar115;
                ckmVar2 = ckmVar3;
                ckqVar2 = ckqVar4;
                aulVar2 = aulVar5;
            } else {
                aulVar4 = aulVar3;
            }
            if ((i18 & 805306368) == 536870912) {
                z9 = true;
            } else {
                z9 = false;
            }
            zC2 = z110 | z9 | bzaVarB.C(couVar) | bzaVarB.C(cblVar2) | bzaVarB.C(bapVar) | bzaVarB.C(aydVar2);
            Object objR16 = caaVar2.R();
            if (zC2) {
                ckqVar4 = ckqVar3;
                bapVar2 = bapVar;
                aul aulVar19 = aulVar4;
                cbl cblVar16 = cblVar2;
                bzaVar2 = bzaVarB;
                auf aufVar116 = aufVar4;
                caaVar3 = caaVar2;
                ayrVar3 = ayrVar;
                aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar19, aufVar116, aeckVar, couVar, cblVar16, bapVar2, aydVar2, ckmVar3, ckqVar4);
                z10 = z;
                adztVar2 = adztVar;
                aulVar5 = aulVar19;
                aufVar5 = aufVar116;
                caaVar3.ab(aykVar);
            } else {
                ckqVar4 = ckqVar3;
                bapVar2 = bapVar;
                aul aulVar110 = aulVar4;
                cbl cblVar17 = cblVar2;
                bzaVar2 = bzaVarB;
                auf aufVar117 = aufVar4;
                caaVar3 = caaVar2;
                ayrVar3 = ayrVar;
                aykVar = new ayk(ayrVar3, z, awtVar, adztVar, aulVar110, aufVar117, aeckVar, couVar, cblVar17, bapVar2, aydVar2, ckmVar3, ckqVar4);
                z10 = z;
                adztVar2 = adztVar;
                aulVar5 = aulVar110;
                aufVar5 = aufVar117;
                caaVar3.ab(aykVar);
            }
            bag bagVar8 = (bag) aykVar;
            if (z10) {
                araVar = ara.a;
            } else {
                araVar = ara.b;
            }
            araVar2 = araVar;
            if (z2) {
                bzaVar2.v(-1157700608);
                i20 = i16 | ((i15 >> 21) & 112);
                if (((i20 & 14) ^ 6) <= 4) {
                }
                i19 = 32;
                if (((i20 & 112) ^ 48) > 32) {
                    z11 = false;
                    if (!bzaVar2.A(0)) {
                        z12 = true;
                    }
                    z13 = z16 | z12;
                    objR8 = caaVar3.R();
                    if (z13) {
                        obj2 = obj;
                        if (objR8 == obj2) {
                        }
                        azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                        caaVar3.W(z11);
                    } else {
                        obj2 = obj;
                    }
                    objR8 = new bbs(ayrVar3, 1);
                    caaVar3.ab(objR8);
                    azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                    caaVar3.W(z11);
                } else {
                    z11 = false;
                }
                if ((i20 & 48) == 32) {
                    z12 = true;
                } else {
                    z12 = z11;
                }
                z13 = z16 | z12;
                objR8 = caaVar3.R();
                if (z13) {
                    obj2 = obj;
                    if (objR8 == obj2) {
                    }
                    azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                    caaVar3.W(z11);
                } else {
                    obj2 = obj;
                }
                objR8 = new bbs(ayrVar3, 1);
                caaVar3.ab(objR8);
                azkVar = new azk((bbs) objR8, ayrVar3.q, araVar2);
                caaVar3.W(z11);
            } else {
                obj2 = obj;
                z11 = false;
                i19 = 32;
                bzaVar2.v(-1157271785);
                caaVar3.W(false);
                azkVar = cla.e;
            }
            objR6 = caaVar3.R();
            if (i17 != i19) {
                objR6 = new akk(ayrVar3, 6);
                caaVar3.ab(objR6);
            } else {
                objR6 = new akk(ayrVar3, 6);
                caaVar3.ab(objR6);
            }
            adwyVar = (adwy) objR6;
            aohVar = (aoh) bzaVar2.e(aoj.b);
            dqjVar = (dqj) bzaVar2.e(dfq.i);
            bap bapVar13 = bapVar2;
            auf aufVar118 = aufVar5;
            zC3 = bzaVar2.C(adwyVar) | (((((i213 & 14) ^ 6) > 4 || !bzaVar2.D(z11)) && (i213 & 6) != 4) ? z11 : true) | bzaVar2.A(dqjVar.ordinal()) | bzaVar2.C(aohVar) | (((((i213 & 112) ^ 48) > 32 || !bzaVar2.D(z10)) && (i213 & 48) != 32) ? z11 : true);
            objR7 = caaVar3.R();
            if (zC3) {
                objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                caaVar3.ab(objR7);
            } else {
                objR7 = new bbg(adwyVar, dqjVar, z10, aohVar);
                caaVar3.ab(objR7);
            }
            claVar2 = claVar;
            cla claVarAV8 = aV(claVar2.a(ayrVar3.g).a(ayrVar3.h).a(new bar(adztVar2, baqVar2, araVar2, z2)).a(azkVar), ayrVar3, araVar2, akrVar, z2, aqfVar, ayrVar3.r, (bbg) objR7);
            ayrVar2 = ayrVar3;
            cbl.Y(adztVar2, claVarAV8.a(new azd(ayrVar2.i)), bapVar13, bagVar8, bzaVar2, 0);
            aufVar2 = aufVar118;
            ckmVar2 = ckmVar3;
            ckqVar2 = ckqVar4;
            aulVar2 = aulVar5;
        } else {
            claVar2 = claVar;
            ayrVar2 = ayrVar4;
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            ckmVar2 = ckmVar;
            aulVar2 = aulVar;
            ckqVar2 = ckqVar;
            aufVar2 = aufVar;
        }
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            final cla claVar4 = claVar2;
            cboVarJ.c = new adxn() { // from class: ayi
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    ((Integer) obj4).intValue();
                    cla claVar5 = claVar4;
                    ayr ayrVar5 = ayrVar2;
                    awt awtVar2 = awtVar;
                    boolean z111 = z;
                    aqf aqfVar2 = aqfVar;
                    boolean z112 = z2;
                    akr akrVar2 = akrVar;
                    ckm ckmVar4 = ckmVar2;
                    aul aulVar111 = aulVar2;
                    int i34 = i;
                    ckq ckqVar5 = ckqVar2;
                    int i35 = i2;
                    int i36 = i34 | 1;
                    int i37 = i35 & 306783378;
                    int i38 = i37 << 1;
                    int i39 = 306783378 & i36;
                    azp azpVar2 = azpVar;
                    int i310 = i35 & 613566756;
                    int i311 = i35 & (-920350135);
                    int i40 = i36 & 613566756;
                    adxj adxjVar2 = adxjVar;
                    wo.O(claVar5, ayrVar5, awtVar2, z111, aqfVar2, z112, akrVar2, ckmVar4, aulVar111, ckqVar5, aufVar2, azpVar2, adxjVar2, (bza) obj3, (i36 & (-920350135)) | i39 | (i40 >> 1) | ((i39 << 1) & i40), i311 | i37 | (i310 >> 1) | (i38 & i310), i3);
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0111  */
    /* JADX WARN: Code duplicated, block: B:107:0x0128  */
    /* JADX WARN: Code duplicated, block: B:110:0x0132  */
    /* JADX WARN: Code duplicated, block: B:122:0x0172 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x0174  */
    /* JADX WARN: Code duplicated, block: B:125:0x0179  */
    /* JADX WARN: Code duplicated, block: B:127:0x0182  */
    /* JADX WARN: Code duplicated, block: B:129:0x018b  */
    /* JADX WARN: Code duplicated, block: B:131:0x0191  */
    /* JADX WARN: Code duplicated, block: B:132:0x0194  */
    /* JADX WARN: Code duplicated, block: B:134:0x0198  */
    /* JADX WARN: Code duplicated, block: B:137:0x0219  */
    /* JADX WARN: Code duplicated, block: B:140:0x0231  */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:96:0x0103  */
    /* JADX WARN: Code duplicated, block: B:98:0x010b  */
    /* JADX WARN: Code duplicated, block: B:99:0x010d  */
    public static void P(cla claVar, ayr ayrVar, awt awtVar, auf aufVar, ckq ckqVar, aqf aqfVar, boolean z, akr akrVar, azp azpVar, final adxj adxjVar, bza bzaVar, final int i, final int i2, final int i3) {
        cla claVar2;
        int i4;
        ayr ayrVarA;
        awt awvVar;
        int i5;
        auf aufVar2;
        int i6;
        int i7;
        aqf aqfVarAg;
        int i8;
        boolean z2;
        int i9;
        int i10;
        int i11;
        boolean z3;
        bza bzaVar2;
        final ckq ckqVar2;
        final boolean z4;
        final azp azpVar2;
        final cla claVar3;
        final ayr ayrVar2;
        final awt awtVar2;
        final auf aufVar3;
        final aqf aqfVar2;
        final akr akrVar2;
        cbo cboVarJ;
        int i12;
        int i13;
        int i14;
        ckq ckqVar3;
        int i15;
        ckq ckqVar4;
        akr akrVar3;
        azp azpVar3;
        boolean z5;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20 = i3 & 1;
        bza bzaVarB = bzaVar.b(-903144185);
        if (i20 != 0) {
            i4 = i | 6;
            claVar2 = claVar;
        } else if ((i & 6) == 0) {
            claVar2 = claVar;
            i4 = (true != bzaVarB.C(claVar2) ? 2 : 4) | i;
        } else {
            claVar2 = claVar;
            i4 = i;
        }
        if ((i & 48) == 0) {
            int i21 = 16;
            if ((i3 & 2) == 0) {
                ayrVarA = ayrVar;
                if (bzaVarB.C(ayrVarA)) {
                    i21 = 32;
                }
            } else {
                ayrVarA = ayrVar;
            }
            i4 |= i21;
        } else {
            ayrVarA = ayrVar;
        }
        int i22 = i3 & 4;
        if (i22 == 0) {
            if ((i & 384) == 0) {
                awvVar = awtVar;
                i4 |= true != bzaVarB.C(awvVar) ? 128 : 256;
            }
            if ((i3 & 8) != 0) {
                i4 |= 3072;
            } else if ((i & 3072) == 0) {
                if (true != bzaVarB.D(false)) {
                    i5 = 1024;
                } else {
                    i5 = 2048;
                }
                i4 |= i5;
            }
            if ((i & 24576) == 0) {
                i19 = 8192;
                if ((i3 & 16) == 0) {
                    aufVar2 = aufVar;
                    if (bzaVarB.C(aufVar2)) {
                        i19 = 16384;
                    }
                } else {
                    aufVar2 = aufVar;
                }
                i4 |= i19;
            } else {
                aufVar2 = aufVar;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                i4 |= ImageMetadata.EDGE_MODE;
            } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.C(ckqVar)) {
                    i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i7 = 131072;
                }
                i4 |= i7;
            }
            if ((1572864 & i) == 0) {
                i17 = i3 & 64;
                i18 = ImageMetadata.LENS_APERTURE;
                if (i17 == 0) {
                    aqfVarAg = aqfVar;
                    if (bzaVarB.C(aqfVarAg)) {
                        i18 = ImageMetadata.SHADING_MODE;
                    }
                } else {
                    aqfVarAg = aqfVar;
                }
                i4 |= i18;
            } else {
                aqfVarAg = aqfVar;
            }
            i8 = i3 & 128;
            if (i8 != 0) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (i8 != 0) {
                i4 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (true != bzaVarB.D(z)) {
                    i9 = 4194304;
                } else {
                    i9 = 8388608;
                }
                i4 |= i9;
            }
            if ((100663296 & i) == 0) {
                i4 |= 33554432;
            }
            if ((805306368 & i) == 0) {
                i4 |= 268435456;
            }
            if ((i2 & 6) == 0) {
                if (true != bzaVarB.E(adxjVar)) {
                    i16 = 2;
                } else {
                    i16 = 4;
                }
                i10 = i2 | i16;
            } else {
                i10 = i2;
            }
            i11 = i10;
            if ((i4 & 306783379) == 306783378 || (i11 & 3) != 2) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i4 & 1)) {
                i12 = i3 & 64;
                i13 = i3 & 16;
                i14 = i3 & 2;
                ((caa) bzaVarB).Z(-127, null, 0, null);
                if ((i & 1) != 0 || bzaVarB.F()) {
                    if (i20 != 0) {
                        claVar2 = cla.e;
                    }
                    if (i14 != 0) {
                        i4 &= -113;
                        ayrVarA = ayt.a(bzaVarB);
                    }
                    if (i22 != 0) {
                        awvVar = new awv(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if (i13 != 0) {
                        i4 &= -57345;
                        aufVar2 = aum.a;
                    }
                    if (i6 != 0) {
                        ckqVar3 = ckl.m;
                    } else {
                        ckqVar3 = ckqVar;
                    }
                    if (i12 != 0) {
                        i4 &= -3670017;
                        aqfVarAg = ag(bzaVarB);
                    }
                    akr akrVarA = amh.a(bzaVarB);
                    azp azpVarC = axy.c(ayrVarA, bzaVarB, ((((-234881025) & i4) >> 3) & 14) | 48);
                    i15 = i4 & (-2113929217);
                    ckqVar4 = ckqVar3;
                    akrVar3 = akrVarA;
                    azpVar3 = azpVarC;
                    z5 = (!z2) | z;
                } else {
                    bzaVarB.s();
                    if (i14 != 0) {
                        i4 &= -113;
                    }
                    if (i13 != 0) {
                        i4 &= -57345;
                    }
                    if (i12 != 0) {
                        i4 &= -3670017;
                    }
                    i15 = i4 & (-2113929217);
                    ckqVar4 = ckqVar;
                    akrVar3 = akrVar;
                    azpVar3 = azpVar;
                    z5 = z;
                }
                ayr ayrVar3 = ayrVarA;
                awt awtVar3 = awvVar;
                auf aufVar4 = aufVar2;
                aqf aqfVar3 = aqfVarAg;
                cla claVar4 = claVar2;
                bzaVarB.l();
                int i23 = i15 >> 3;
                bzaVar2 = bzaVarB;
                O(claVar4, ayrVar3, awtVar3, false, aqfVar3, z5, akrVar3, null, null, ckqVar4, aufVar4, azpVar3, adxjVar, bzaVar2, (i15 & 14) | 24576 | (i15 & 112) | (i15 & 896) | (i15 & 7168) | (458752 & i23) | (i23 & 3670016), ((i15 >> 12) & 112) | ((i15 >> 6) & 896) | ((i11 << 12) & 57344), 1792);
                claVar3 = claVar4;
                ayrVar2 = ayrVar3;
                awtVar2 = awtVar3;
                aqfVar2 = aqfVar3;
                z4 = z5;
                akrVar2 = akrVar3;
                ckqVar2 = ckqVar4;
                aufVar3 = aufVar4;
                azpVar2 = azpVar3;
            } else {
                bzaVar2 = bzaVarB;
                bzaVar2.s();
                ckqVar2 = ckqVar;
                z4 = z;
                azpVar2 = azpVar;
                claVar3 = claVar2;
                ayrVar2 = ayrVarA;
                awtVar2 = awvVar;
                aufVar3 = aufVar2;
                aqfVar2 = aqfVarAg;
                akrVar2 = akrVar;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: aya
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        ((Integer) obj2).intValue();
                        cla claVar5 = claVar3;
                        ayr ayrVar4 = ayrVar2;
                        awt awtVar4 = awtVar2;
                        auf aufVar5 = aufVar3;
                        ckq ckqVar5 = ckqVar2;
                        aqf aqfVar4 = aqfVar2;
                        int i24 = i;
                        boolean z6 = z4;
                        int i25 = i2;
                        int i26 = i24 | 1;
                        int i27 = i25 & 306783378;
                        int i28 = i27 << 1;
                        int i29 = 306783378 & i26;
                        azp azpVar4 = azpVar2;
                        int i30 = i25 & 613566756;
                        int i31 = i25 & (-920350135);
                        int i32 = i26 & 613566756;
                        adxj adxjVar2 = adxjVar;
                        wo.P(claVar5, ayrVar4, awtVar4, aufVar5, ckqVar5, aqfVar4, z6, akrVar2, azpVar4, adxjVar2, (bza) obj, (i26 & (-920350135)) | i29 | (i32 >> 1) | ((i29 << 1) & i32), i31 | i27 | (i30 >> 1) | (i28 & i30), i3);
                        return adtr.a;
                    }
                };
            }
        }
        i4 |= 384;
        awvVar = awtVar;
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            if (true != bzaVarB.D(false)) {
                i5 = 1024;
            } else {
                i5 = 2048;
            }
            i4 |= i5;
        }
        if ((i & 24576) == 0) {
            i19 = 8192;
            if ((i3 & 16) == 0) {
                aufVar2 = aufVar;
                if (bzaVarB.C(aufVar2)) {
                    i19 = 16384;
                }
            } else {
                aufVar2 = aufVar;
            }
            i4 |= i19;
        } else {
            aufVar2 = aufVar;
        }
        i6 = i3 & 32;
        if (i6 != 0) {
            i4 |= ImageMetadata.EDGE_MODE;
        } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
            if (true != bzaVarB.C(ckqVar)) {
                i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            } else {
                i7 = 131072;
            }
            i4 |= i7;
        }
        if ((1572864 & i) == 0) {
            i17 = i3 & 64;
            i18 = ImageMetadata.LENS_APERTURE;
            if (i17 == 0) {
                aqfVarAg = aqfVar;
                if (bzaVarB.C(aqfVarAg)) {
                    i18 = ImageMetadata.SHADING_MODE;
                }
            } else {
                aqfVarAg = aqfVar;
            }
            i4 |= i18;
        } else {
            aqfVarAg = aqfVar;
        }
        i8 = i3 & 128;
        if (i8 != 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (i8 != 0) {
            i4 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (true != bzaVarB.D(z)) {
                i9 = 4194304;
            } else {
                i9 = 8388608;
            }
            i4 |= i9;
        }
        if ((100663296 & i) == 0) {
            i4 |= 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= 268435456;
        }
        if ((i2 & 6) == 0) {
            if (true != bzaVarB.E(adxjVar)) {
                i16 = 2;
            } else {
                i16 = 4;
            }
            i10 = i2 | i16;
        } else {
            i10 = i2;
        }
        i11 = i10;
        if ((i4 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (bzaVarB.I(z3, i4 & 1)) {
            i12 = i3 & 64;
            i13 = i3 & 16;
            i14 = i3 & 2;
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i20 != 0) {
                    claVar2 = cla.e;
                }
                if (i14 != 0) {
                    i4 &= -113;
                    ayrVarA = ayt.a(bzaVarB);
                }
                if (i22 != 0) {
                    awvVar = new awv(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if (i13 != 0) {
                    i4 &= -57345;
                    aufVar2 = aum.a;
                }
                if (i6 != 0) {
                    ckqVar3 = ckl.m;
                } else {
                    ckqVar3 = ckqVar;
                }
                if (i12 != 0) {
                    i4 &= -3670017;
                    aqfVarAg = ag(bzaVarB);
                }
                akr akrVarA2 = amh.a(bzaVarB);
                azp azpVarC2 = axy.c(ayrVarA, bzaVarB, ((((-234881025) & i4) >> 3) & 14) | 48);
                i15 = i4 & (-2113929217);
                ckqVar4 = ckqVar3;
                akrVar3 = akrVarA2;
                azpVar3 = azpVarC2;
                z5 = (!z2) | z;
            } else {
                if (i20 != 0) {
                    claVar2 = cla.e;
                }
                if (i14 != 0) {
                    i4 &= -113;
                    ayrVarA = ayt.a(bzaVarB);
                }
                if (i22 != 0) {
                    awvVar = new awv(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if (i13 != 0) {
                    i4 &= -57345;
                    aufVar2 = aum.a;
                }
                if (i6 != 0) {
                    ckqVar3 = ckl.m;
                } else {
                    ckqVar3 = ckqVar;
                }
                if (i12 != 0) {
                    i4 &= -3670017;
                    aqfVarAg = ag(bzaVarB);
                }
                akr akrVarA3 = amh.a(bzaVarB);
                azp azpVarC3 = axy.c(ayrVarA, bzaVarB, ((((-234881025) & i4) >> 3) & 14) | 48);
                i15 = i4 & (-2113929217);
                ckqVar4 = ckqVar3;
                akrVar3 = akrVarA3;
                azpVar3 = azpVarC3;
                z5 = (!z2) | z;
            }
            ayr ayrVar4 = ayrVarA;
            awt awtVar4 = awvVar;
            auf aufVar5 = aufVar2;
            aqf aqfVar4 = aqfVarAg;
            cla claVar5 = claVar2;
            bzaVarB.l();
            int i24 = i15 >> 3;
            bzaVar2 = bzaVarB;
            O(claVar5, ayrVar4, awtVar4, false, aqfVar4, z5, akrVar3, null, null, ckqVar4, aufVar5, azpVar3, adxjVar, bzaVar2, (i15 & 14) | 24576 | (i15 & 112) | (i15 & 896) | (i15 & 7168) | (458752 & i24) | (i24 & 3670016), ((i15 >> 12) & 112) | ((i15 >> 6) & 896) | ((i11 << 12) & 57344), 1792);
            claVar3 = claVar5;
            ayrVar2 = ayrVar4;
            awtVar2 = awtVar4;
            aqfVar2 = aqfVar4;
            z4 = z5;
            akrVar2 = akrVar3;
            ckqVar2 = ckqVar4;
            aufVar3 = aufVar5;
            azpVar2 = azpVar3;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            ckqVar2 = ckqVar;
            z4 = z;
            azpVar2 = azpVar;
            claVar3 = claVar2;
            ayrVar2 = ayrVarA;
            awtVar2 = awvVar;
            aufVar3 = aufVar2;
            aqfVar2 = aqfVarAg;
            akrVar2 = akrVar;
        }
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: aya
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    cla claVar6 = claVar3;
                    ayr ayrVar5 = ayrVar2;
                    awt awtVar5 = awtVar2;
                    auf aufVar6 = aufVar3;
                    ckq ckqVar5 = ckqVar2;
                    aqf aqfVar5 = aqfVar2;
                    int i25 = i;
                    boolean z6 = z4;
                    int i26 = i2;
                    int i27 = i25 | 1;
                    int i28 = i26 & 306783378;
                    int i29 = i28 << 1;
                    int i210 = 306783378 & i27;
                    azp azpVar4 = azpVar2;
                    int i30 = i26 & 613566756;
                    int i31 = i26 & (-920350135);
                    int i32 = i27 & 613566756;
                    adxj adxjVar2 = adxjVar;
                    wo.P(claVar6, ayrVar5, awtVar5, aufVar6, ckqVar5, aqfVar5, z6, akrVar2, azpVar4, adxjVar2, (bza) obj, (i27 & (-920350135)) | i210 | (i32 >> 1) | ((i210 << 1) & i32), i31 | i28 | (i30 >> 1) | (i29 & i30), i3);
                    return adtr.a;
                }
            };
        }
    }

    public static void Q(cla claVar, final ayr ayrVar, awt awtVar, final aul aulVar, ckm ckmVar, aqf aqfVar, boolean z, akr akrVar, azp azpVar, final adxj adxjVar, bza bzaVar, final int i, final int i2) {
        int i3;
        final cla claVar2;
        final awt awtVar2;
        final ckm ckmVar2;
        final aqf aqfVar2;
        final boolean z2;
        final akr akrVar2;
        final azp azpVar2;
        cla claVar3;
        akr akrVar3;
        awt awtVar3;
        ckm ckmVar3;
        int i4;
        boolean z3;
        aqf aqfVar3;
        azp azpVar3;
        bza bzaVarB = bzaVar.b(2015069739);
        int i5 = i | 6;
        if ((i & 48) == 0) {
            i5 |= true != bzaVarB.C(ayrVar) ? 16 : 32;
        }
        int i6 = i5 | 3456;
        if ((i & 24576) == 0) {
            i6 |= true != bzaVarB.C(aulVar) ? 8192 : 16384;
        }
        int i7 = 196608 | i6;
        if ((1572864 & i) == 0) {
            i7 = i6 | 720896;
        }
        int i8 = 12582912 | i7;
        if ((100663296 & i) == 0) {
            i8 = i7 | 46137344;
        }
        if ((805306368 & i) == 0) {
            i8 |= 268435456;
        }
        if ((i2 & 6) == 0) {
            i3 = i2 | (true != bzaVarB.E(adxjVar) ? 2 : 4);
        } else {
            i3 = i2;
        }
        if (bzaVarB.I(((306783379 & i8) == 306783378 && (i3 & 3) == 2) ? false : true, i8 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                claVar3 = cla.e;
                awv awvVar = new awv(0.0f, 0.0f, 0.0f, 0.0f);
                ckm ckmVar4 = ckl.j;
                aqf aqfVarAg = ag(bzaVarB);
                akr akrVarA = amh.a(bzaVarB);
                azp azpVarC = axy.c(ayrVar, bzaVarB, ((((-238551041) & i8) >> 3) & 14) | 48);
                akrVar3 = akrVarA;
                awtVar3 = awvVar;
                ckmVar3 = ckmVar4;
                i4 = i8 & (-2117599233);
                z3 = true;
                aqfVar3 = aqfVarAg;
                azpVar3 = azpVarC;
            } else {
                bzaVarB.s();
                claVar3 = claVar;
                ckmVar3 = ckmVar;
                aqfVar3 = aqfVar;
                akrVar3 = akrVar;
                azpVar3 = azpVar;
                i4 = i8 & (-2117599233);
                awtVar3 = awtVar;
                z3 = z;
            }
            bzaVarB.l();
            cla claVar4 = claVar3;
            boolean z4 = z3;
            O(claVar4, ayrVar, awtVar3, true, aqfVar3, z4, akrVar3, ckmVar3, aulVar, null, null, azpVar3, adxjVar, bzaVarB, (i4 & 14) | 24576 | (i4 & 112) | (i4 & 896) | (i4 & 7168) | ((i4 >> 3) & 3670016) | ((i4 << 12) & 1879048192), ((i4 >> 12) & 14) | ((i3 << 12) & 57344), 6400);
            ckm ckmVar5 = ckmVar3;
            z2 = z4;
            ckmVar2 = ckmVar5;
            claVar2 = claVar4;
            awtVar2 = awtVar3;
            akrVar2 = akrVar3;
            azpVar2 = azpVar3;
            aqfVar2 = aqfVar3;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
            awtVar2 = awtVar;
            ckmVar2 = ckmVar;
            aqfVar2 = aqfVar;
            z2 = z;
            akrVar2 = akrVar;
            azpVar2 = azpVar;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: axz
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    cla claVar5 = claVar2;
                    ayr ayrVar2 = ayrVar;
                    awt awtVar4 = awtVar2;
                    aul aulVar2 = aulVar;
                    ckm ckmVar6 = ckmVar2;
                    aqf aqfVar4 = aqfVar2;
                    int i9 = i;
                    boolean z5 = z2;
                    int i10 = i2;
                    int i11 = i9 | 1;
                    int i12 = i10 & 306783378;
                    int i13 = 306783378 & i11;
                    int i14 = i13 << 1;
                    azp azpVar4 = azpVar2;
                    int i15 = i10 & 613566756;
                    int i16 = i11 & 613566756;
                    adxj adxjVar2 = adxjVar;
                    wo.Q(claVar5, ayrVar2, awtVar4, aulVar2, ckmVar6, aqfVar4, z5, akrVar2, azpVar4, adxjVar2, (bza) obj, (i11 & (-920350135)) | i13 | (i16 >> 1) | (i14 & i16), (i10 & (-920350135)) | i12 | (i15 >> 1) | ((i12 << 1) & i15));
                    return adtr.a;
                }
            };
        }
    }

    public static axv R(ckq ckqVar) {
        return new axv(1, false, new axu(ckqVar, 0), ckqVar);
    }

    public static axv S(ckm ckmVar) {
        return new axv(2, false, new axu(ckmVar, 1), ckmVar);
    }

    public static axv T(ckn cknVar) {
        return new axv(3, false, new axu(cknVar, 2), cknVar);
    }

    public static cyh U(awx awxVar, int i, int i2, int i3, int i4, int i5, cyk cykVar, List list, czd[] czdVarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        int i10;
        float f;
        awy awyVar;
        int i11;
        int i12;
        int i13 = i3;
        int i14 = i4;
        List list2 = list;
        int i15 = i7 - i6;
        int[] iArr2 = new int[i15];
        int i16 = i6;
        int i17 = 0;
        int i18 = 0;
        int iMin = 0;
        float f2 = 0.0f;
        int iMax = 0;
        while (i16 < i7) {
            cyf cyfVar = (cyf) list2.get(i16);
            awy awyVarV = V(cyfVar);
            float f3 = awyVarV != null ? awyVarV.a : 0.0f;
            if (f3 > 0.0f) {
                f2 += f3;
                i17++;
                i16 = i16;
            } else {
                int i19 = i13 - i18;
                int i20 = i14 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i14;
                czd czdVarX = czdVarArr[i16];
                if (czdVarX == null) {
                    if (i13 == Integer.MAX_VALUE) {
                        i11 = i19;
                        i12 = Integer.MAX_VALUE;
                    } else if (i19 < 0) {
                        i11 = i19;
                        i12 = 0;
                    } else {
                        i12 = i19;
                        i11 = i12;
                    }
                    czdVarX = cyfVar.x(awxVar.i(0, i12, i20, false));
                } else {
                    i11 = i19;
                    i17 = i17;
                    i18 = i18;
                }
                czd czdVar = czdVarX;
                int iG = awxVar.g(czdVar);
                int iF = awxVar.f(czdVar);
                iArr2[i16 - i6] = iG;
                int i21 = i11 - iG;
                if (i21 < 0) {
                    i21 = 0;
                }
                iMin = Math.min(i5, i21);
                i18 += iG + iMin;
                iMax = Math.max(iMax, iF);
                czdVarArr[i16] = czdVar;
                i17 = i17;
            }
            i16++;
        }
        int i22 = i17;
        int i23 = i18;
        if (i22 == 0) {
            i10 = i23 - iMin;
            i9 = 0;
        } else {
            i9 = i13 - i23;
            long j = i5;
            if (i13 == Integer.MAX_VALUE) {
                i13 = i;
            }
            long j2 = j * ((long) (i22 - 1));
            long jRound = ((long) (i13 - i23)) - j2;
            if (jRound < 0) {
                jRound = 0;
            }
            float f4 = jRound / f2;
            for (int i24 = i6; i24 < i7; i24++) {
                awy awyVarV2 = V((cyf) list2.get(i24));
                jRound -= (long) Math.round((awyVarV2 != null ? awyVarV2.a : 0.0f) * f4);
            }
            int i25 = i6;
            int i26 = 0;
            while (i25 < i7) {
                if (czdVarArr[i25] == null) {
                    cyf cyfVar2 = (cyf) list2.get(i25);
                    f = f4;
                    awy awyVarV3 = V(cyfVar2);
                    float f5 = awyVarV3 != null ? awyVarV3.a : 0.0f;
                    if (i14 == Integer.MAX_VALUE) {
                        awyVar = awyVarV3;
                        i14 = Integer.MAX_VALUE;
                    } else {
                        awyVar = awyVarV3 != null ? awyVarV3 : null;
                    }
                    if (f5 <= 0.0f) {
                        axy.b("All weights <= 0 should have placeables");
                    }
                    float f6 = f5;
                    int iSignum = Long.signum(jRound);
                    jRound -= (long) iSignum;
                    int iMax2 = Math.max(0, Math.round(f * f6) + iSignum);
                    czd czdVarX2 = cyfVar2.x(awxVar.i(((awyVar == null || awyVar.b) && iMax2 != Integer.MAX_VALUE) ? iMax2 : 0, iMax2, i14, true));
                    int iG2 = awxVar.g(czdVarX2);
                    int iF2 = awxVar.f(czdVarX2);
                    iArr2[i25 - i6] = iG2;
                    i26 += iG2;
                    iMax = Math.max(iMax, iF2);
                    czdVarArr[i25] = czdVarX2;
                } else {
                    f = f4;
                }
                i25++;
                f4 = f;
                i14 = i4;
                list2 = list;
                j2 = j2;
            }
            int i27 = (int) (((long) i26) + j2);
            if (i27 < 0) {
                i27 = 0;
            }
            if (i27 <= i9) {
                i9 = i27;
            }
            i10 = i23;
        }
        int i28 = i9 + i10;
        if (i28 < 0) {
            i28 = 0;
        }
        int iMax3 = Math.max(i28, i);
        int iMax4 = Math.max(iMax, Math.max(i2, 0));
        int[] iArr3 = new int[i15];
        awxVar.h(iMax3, iArr2, iArr3, cykVar);
        return awxVar.j(czdVarArr, cykVar, iArr3, iMax3, iMax4, iArr, i8, i6, i7);
    }

    public static awy V(cxf cxfVar) {
        Object objG = cxfVar.g();
        if (objG instanceof awy) {
            return (awy) objG;
        }
        return null;
    }

    public static awy W(czd czdVar) {
        Object objG = czdVar.g();
        if (objG instanceof awy) {
            return (awy) objG;
        }
        return null;
    }

    public static float X(awt awtVar, dqj dqjVar) {
        return dqjVar == dqj.a ? awtVar.c(dqjVar) : awtVar.b(dqjVar);
    }

    public static float Y(awt awtVar, dqj dqjVar) {
        return dqjVar == dqj.a ? awtVar.b(dqjVar) : awtVar.c(dqjVar);
    }

    public static cla Z(cla claVar, awt awtVar) {
        return claVar.a(new awu(awtVar));
    }

    public static /* synthetic */ Object aA(float f, float f2, afv afvVar, adxn adxnVar, advm advmVar, int i) {
        if ((i & 8) != 0) {
            afvVar = new ahn(1.0f, 1500.0f, null);
        }
        return aw(f, f2, 0.0f, afvVar, adxnVar, advmVar);
    }

    public static agb aB(agb agbVar) {
        agb agbVarC = agbVar.c();
        int iB = agbVarC.b();
        for (int i = 0; i < iB; i++) {
            agbVarC.e(i, agbVar.a(i));
        }
        return agbVarC;
    }

    public static afw aC(float f, float f2) {
        return new afw(aii.a, Float.valueOf(f), new afx(f2), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static /* synthetic */ afw aD(afw afwVar, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = ((Number) afwVar.a()).floatValue();
        }
        if ((i & 2) != 0) {
            f2 = ((afx) afwVar.a).a;
        }
        return new afw(afwVar.e, Float.valueOf(f), new afx(f2), afwVar.b, afwVar.c, afwVar.d);
    }

    public static /* synthetic */ afw aE(afw afwVar, Object obj, long j, int i) {
        if ((i & 1) != 0) {
            obj = afwVar.a();
        }
        Object obj2 = obj;
        agb agbVarAB = (i & 2) != 0 ? aB(afwVar.a) : null;
        long j2 = (i & 4) != 0 ? afwVar.b : 0L;
        if ((i & 8) != 0) {
            j = afwVar.c;
        }
        return new afw(afwVar.e, obj2, agbVarAB, j2, j, afwVar.d);
    }

    public static ahd aF(adxj adxjVar) {
        adbd adbdVar = new adbd((char[]) null);
        adxjVar.a(adbdVar);
        return new ahd(adbdVar);
    }

    public static /* synthetic */ aig aG(int i, int i2, agl aglVar, int i3) {
        if ((i3 & 4) != 0) {
            aglVar = agn.a;
        }
        int i4 = i3 & 2;
        int i5 = i3 & 1;
        if (i4 != 0) {
            i2 = 0;
        }
        if (1 == i5) {
            i = 300;
        }
        return new aig(i, i2, aglVar);
    }

    public static /* synthetic */ agv aH(agk agkVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 1;
        }
        return new agv(agkVar, i);
    }

    public static boolean aI(afs afsVar, long j) {
        return j >= afsVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    public static void aJ(ahf ahfVar, cla claVar, aei aeiVar, aej aejVar, String str, adxo adxoVar, bza bzaVar, int i, int i2) {
        int i3;
        cla claVar2;
        int i4;
        String str2;
        cla claVar3;
        cbo cboVarJ;
        cla claVar4;
        caa caaVar;
        Object objR;
        int i5;
        int i6;
        int i7;
        int i8 = i & 6;
        bza bzaVarB = bzaVar.b(657024243);
        if (i8 == 0) {
            i3 = (true != ((i & 8) == 0 ? bzaVarB.C(ahfVar) : bzaVarB.E(ahfVar)) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            if ((i & 384) == 0) {
                if (true != bzaVarB.C(aeiVar)) {
                    i7 = 128;
                } else {
                    i7 = 256;
                }
                i3 |= i7;
            }
            if ((i & 3072) == 0) {
                if (true != bzaVarB.C(aejVar)) {
                    i6 = 1024;
                } else {
                    i6 = 2048;
                }
                i3 |= i6;
            }
            i4 = i3 | 24576;
            if ((196608 & i) == 0) {
                if (true != bzaVarB.E(adxoVar)) {
                    i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i5 = 131072;
                }
                i4 |= i5;
            }
            if (bzaVarB.I((74899 & i4) != 74898, i4 & 1)) {
                if (i9 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                aib aibVarAp = ap(ahfVar, bzaVarB, (i4 & 14) | ((i4 >> 9) & 112));
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = new wk(6);
                    caaVar.ab(objR);
                }
                int i10 = i4 << 3;
                aO(aibVarAp, (adxj) objR, claVar4, aeiVar, aejVar, adxoVar, bzaVarB, (i10 & 896) | 48 | (i10 & 7168) | (57344 & i10) | (i10 & 3670016));
                str2 = "AnimatedVisibility";
                claVar3 = claVar4;
            } else {
                bzaVarB.s();
                str2 = str;
                claVar3 = claVar2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new bse(ahfVar, claVar3, aeiVar, aejVar, str2, adxoVar, i, i2, 1);
            }
        }
        i3 |= 48;
        claVar2 = claVar;
        if ((i & 384) == 0) {
            if (true != bzaVarB.C(aeiVar)) {
                i7 = 128;
            } else {
                i7 = 256;
            }
            i3 |= i7;
        }
        if ((i & 3072) == 0) {
            if (true != bzaVarB.C(aejVar)) {
                i6 = 1024;
            } else {
                i6 = 2048;
            }
            i3 |= i6;
        }
        i4 = i3 | 24576;
        if ((196608 & i) == 0) {
            if (true != bzaVarB.E(adxoVar)) {
                i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            } else {
                i5 = 131072;
            }
            i4 |= i5;
        }
        if (bzaVarB.I((74899 & i4) != 74898, i4 & 1)) {
            if (i9 != 0) {
                claVar4 = cla.e;
            } else {
                claVar4 = claVar2;
            }
            aib aibVarAp2 = ap(ahfVar, bzaVarB, (i4 & 14) | ((i4 >> 9) & 112));
            caaVar = (caa) bzaVarB;
            objR = caaVar.R();
            if (objR == byz.a) {
                objR = new wk(6);
                caaVar.ab(objR);
            }
            int i11 = i4 << 3;
            aO(aibVarAp2, (adxj) objR, claVar4, aeiVar, aejVar, adxoVar, bzaVarB, (i11 & 896) | 48 | (i11 & 7168) | (57344 & i11) | (i11 & 3670016));
            str2 = "AnimatedVisibility";
            claVar3 = claVar4;
        } else {
            bzaVarB.s();
            str2 = str;
            claVar3 = claVar2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bse(ahfVar, claVar3, aeiVar, aejVar, str2, adxoVar, i, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:65:0x010c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0137  */
    /* JADX WARN: Code duplicated, block: B:70:0x0146  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static void aK(final boolean z, cla claVar, aei aeiVar, aej aejVar, String str, final adxo adxoVar, bza bzaVar, final int i, final int i2) {
        boolean z2;
        int i3;
        cla claVar2;
        int i4;
        aei aeiVarA;
        int i5;
        int i6;
        int i7;
        int i8;
        final aej aejVar2;
        final cla claVar3;
        final aei aeiVar2;
        final String str2;
        cbo cboVarJ;
        cla claVar4;
        aej aejVarA;
        caa caaVar;
        Object objR;
        int i9;
        int i10 = i & 6;
        bza bzaVarB = bzaVar.b(-1448730565);
        int i11 = 4;
        if (i10 == 0) {
            z2 = z;
            i3 = (true != bzaVarB.D(z2) ? 2 : 4) | i;
        } else {
            z2 = z;
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 == 0) {
            if ((i & 48) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    aeiVarA = aeiVar;
                    if (true != bzaVarB.C(aeiVarA)) {
                        i5 = 128;
                    } else {
                        i5 = 256;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    i3 |= 3072;
                } else if ((i & 3072) == 0) {
                    if (true != bzaVarB.C(aejVar)) {
                        i7 = 1024;
                    } else {
                        i7 = 2048;
                    }
                    i3 |= i7;
                }
                i8 = i3 | 24576;
                if ((196608 & i) == 0) {
                    if (true != bzaVarB.E(adxoVar)) {
                        i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i9 = 131072;
                    }
                    i8 |= i9;
                }
                if (bzaVarB.I((74899 & i8) != 74898, i8 & 1)) {
                    if (i12 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i4 != 0) {
                        aeiVarA = aee.f(null, 3).a(aee.a(new ahn(1.0f, 400.0f, new dqi(4294967297L)), ckl.i, new ws(i11)));
                    }
                    if (i6 != 0) {
                        adxj adxjVar = aee.a;
                        aejVarA = aee.d(new ahn(1.0f, 400.0f, new dqi(4294967297L)), ckl.i, new wk(9)).a(aee.g(null, 3));
                    } else {
                        aejVarA = aejVar;
                    }
                    aib aibVarAq = aq(Boolean.valueOf(z2), bzaVarB, (i8 & 14) | ((i8 >> 9) & 112));
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new wk(5);
                        caaVar.ab(objR);
                    }
                    int i13 = i8 << 3;
                    aei aeiVar3 = aeiVarA;
                    aO(aibVarAq, (adxj) objR, claVar4, aeiVar3, aejVarA, adxoVar, bzaVarB, (i13 & 896) | 48 | (i13 & 7168) | (57344 & i13) | (i13 & 3670016));
                    str2 = "AnimatedVisibility";
                    claVar3 = claVar4;
                    aeiVar2 = aeiVar3;
                    aejVar2 = aejVarA;
                } else {
                    bzaVarB.s();
                    aejVar2 = aejVar;
                    claVar3 = claVar2;
                    aeiVar2 = aeiVarA;
                    str2 = str;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new adxn() { // from class: adl
                        @Override // defpackage.adxn
                        public final Object b(Object obj, Object obj2) {
                            bza bzaVar2 = (bza) obj;
                            ((Integer) obj2).intValue();
                            boolean z3 = z;
                            cla claVar5 = claVar3;
                            int i14 = i | 1;
                            int i15 = 306783378 & i14;
                            int i16 = 613566756 & i14;
                            wo.aK(z3, claVar5, aeiVar2, aejVar2, str2, adxoVar, bzaVar2, (i14 & (-920350135)) | i15 | (i16 >> 1) | ((i15 << 1) & i16), i2);
                            return adtr.a;
                        }
                    };
                }
            }
            i3 |= 384;
            aeiVarA = aeiVar;
            i6 = i2 & 8;
            if (i6 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (true != bzaVarB.C(aejVar)) {
                    i7 = 1024;
                } else {
                    i7 = 2048;
                }
                i3 |= i7;
            }
            i8 = i3 | 24576;
            if ((196608 & i) == 0) {
                if (true != bzaVarB.E(adxoVar)) {
                    i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i9 = 131072;
                }
                i8 |= i9;
            }
            if (bzaVarB.I((74899 & i8) != 74898, i8 & 1)) {
                if (i12 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i4 != 0) {
                    aeiVarA = aee.f(null, 3).a(aee.a(new ahn(1.0f, 400.0f, new dqi(4294967297L)), ckl.i, new ws(i11)));
                }
                if (i6 != 0) {
                    adxj adxjVar2 = aee.a;
                    aejVarA = aee.d(new ahn(1.0f, 400.0f, new dqi(4294967297L)), ckl.i, new wk(9)).a(aee.g(null, 3));
                } else {
                    aejVarA = aejVar;
                }
                aib aibVarAq2 = aq(Boolean.valueOf(z2), bzaVarB, (i8 & 14) | ((i8 >> 9) & 112));
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = new wk(5);
                    caaVar.ab(objR);
                }
                int i14 = i8 << 3;
                aei aeiVar4 = aeiVarA;
                aO(aibVarAq2, (adxj) objR, claVar4, aeiVar4, aejVarA, adxoVar, bzaVarB, (i14 & 896) | 48 | (i14 & 7168) | (57344 & i14) | (i14 & 3670016));
                str2 = "AnimatedVisibility";
                claVar3 = claVar4;
                aeiVar2 = aeiVar4;
                aejVar2 = aejVarA;
            } else {
                bzaVarB.s();
                aejVar2 = aejVar;
                claVar3 = claVar2;
                aeiVar2 = aeiVarA;
                str2 = str;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: adl
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        ((Integer) obj2).intValue();
                        boolean z3 = z;
                        cla claVar5 = claVar3;
                        int i15 = i | 1;
                        int i16 = 306783378 & i15;
                        int i17 = 613566756 & i15;
                        wo.aK(z3, claVar5, aeiVar2, aejVar2, str2, adxoVar, bzaVar2, (i15 & (-920350135)) | i16 | (i17 >> 1) | ((i16 << 1) & i17), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 48;
        claVar2 = claVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                aeiVarA = aeiVar;
                if (true != bzaVarB.C(aeiVarA)) {
                    i5 = 128;
                } else {
                    i5 = 256;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (true != bzaVarB.C(aejVar)) {
                    i7 = 1024;
                } else {
                    i7 = 2048;
                }
                i3 |= i7;
            }
            i8 = i3 | 24576;
            if ((196608 & i) == 0) {
                if (true != bzaVarB.E(adxoVar)) {
                    i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i9 = 131072;
                }
                i8 |= i9;
            }
            if (bzaVarB.I((74899 & i8) != 74898, i8 & 1)) {
                if (i12 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i4 != 0) {
                    aeiVarA = aee.f(null, 3).a(aee.a(new ahn(1.0f, 400.0f, new dqi(4294967297L)), ckl.i, new ws(i11)));
                }
                if (i6 != 0) {
                    adxj adxjVar3 = aee.a;
                    aejVarA = aee.d(new ahn(1.0f, 400.0f, new dqi(4294967297L)), ckl.i, new wk(9)).a(aee.g(null, 3));
                } else {
                    aejVarA = aejVar;
                }
                aib aibVarAq3 = aq(Boolean.valueOf(z2), bzaVarB, (i8 & 14) | ((i8 >> 9) & 112));
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = new wk(5);
                    caaVar.ab(objR);
                }
                int i15 = i8 << 3;
                aei aeiVar5 = aeiVarA;
                aO(aibVarAq3, (adxj) objR, claVar4, aeiVar5, aejVarA, adxoVar, bzaVarB, (i15 & 896) | 48 | (i15 & 7168) | (57344 & i15) | (i15 & 3670016));
                str2 = "AnimatedVisibility";
                claVar3 = claVar4;
                aeiVar2 = aeiVar5;
                aejVar2 = aejVarA;
            } else {
                bzaVarB.s();
                aejVar2 = aejVar;
                claVar3 = claVar2;
                aeiVar2 = aeiVarA;
                str2 = str;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: adl
                    @Override // defpackage.adxn
                    public final Object b(Object obj, Object obj2) {
                        bza bzaVar2 = (bza) obj;
                        ((Integer) obj2).intValue();
                        boolean z3 = z;
                        cla claVar5 = claVar3;
                        int i16 = i | 1;
                        int i17 = 306783378 & i16;
                        int i18 = 613566756 & i16;
                        wo.aK(z3, claVar5, aeiVar2, aejVar2, str2, adxoVar, bzaVar2, (i16 & (-920350135)) | i17 | (i18 >> 1) | ((i17 << 1) & i18), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 384;
        aeiVarA = aeiVar;
        i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (true != bzaVarB.C(aejVar)) {
                i7 = 1024;
            } else {
                i7 = 2048;
            }
            i3 |= i7;
        }
        i8 = i3 | 24576;
        if ((196608 & i) == 0) {
            if (true != bzaVarB.E(adxoVar)) {
                i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            } else {
                i9 = 131072;
            }
            i8 |= i9;
        }
        if (bzaVarB.I((74899 & i8) != 74898, i8 & 1)) {
            if (i12 != 0) {
                claVar4 = cla.e;
            } else {
                claVar4 = claVar2;
            }
            if (i4 != 0) {
                aeiVarA = aee.f(null, 3).a(aee.a(new ahn(1.0f, 400.0f, new dqi(4294967297L)), ckl.i, new ws(i11)));
            }
            if (i6 != 0) {
                adxj adxjVar4 = aee.a;
                aejVarA = aee.d(new ahn(1.0f, 400.0f, new dqi(4294967297L)), ckl.i, new wk(9)).a(aee.g(null, 3));
            } else {
                aejVarA = aejVar;
            }
            aib aibVarAq4 = aq(Boolean.valueOf(z2), bzaVarB, (i8 & 14) | ((i8 >> 9) & 112));
            caaVar = (caa) bzaVarB;
            objR = caaVar.R();
            if (objR == byz.a) {
                objR = new wk(5);
                caaVar.ab(objR);
            }
            int i16 = i8 << 3;
            aei aeiVar6 = aeiVarA;
            aO(aibVarAq4, (adxj) objR, claVar4, aeiVar6, aejVarA, adxoVar, bzaVarB, (i16 & 896) | 48 | (i16 & 7168) | (57344 & i16) | (i16 & 3670016));
            str2 = "AnimatedVisibility";
            claVar3 = claVar4;
            aeiVar2 = aeiVar6;
            aejVar2 = aejVarA;
        } else {
            bzaVarB.s();
            aejVar2 = aejVar;
            claVar3 = claVar2;
            aeiVar2 = aeiVarA;
            str2 = str;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: adl
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    boolean z3 = z;
                    cla claVar5 = claVar3;
                    int i17 = i | 1;
                    int i18 = 306783378 & i17;
                    int i19 = 613566756 & i17;
                    wo.aK(z3, claVar5, aeiVar2, aejVar2, str2, adxoVar, bzaVar2, (i17 & (-920350135)) | i18 | (i19 >> 1) | ((i18 << 1) & i19), i2);
                    return adtr.a;
                }
            };
        }
    }

    public static boolean aL(aib aibVar) {
        Object objE = aibVar.e();
        ady adyVar = ady.c;
        return objE == adyVar && aibVar.g() == adyVar;
    }

    public static ady aM(aib aibVar, adxj adxjVar, Object obj, bza bzaVar) {
        ady adyVar;
        caa caaVar = (caa) bzaVar;
        caaVar.Z(-422486566, aibVar, 0, null);
        if (aibVar.w()) {
            bzaVar.v(-212166497);
            caaVar.W(false);
            if (((Boolean) adxjVar.a(obj)).booleanValue()) {
                adyVar = ady.b;
            } else {
                adyVar = ((Boolean) adxjVar.a(aibVar.e())).booleanValue() ? ady.c : ady.a;
            }
        } else {
            bzaVar.v(-211886815);
            Object objR = caaVar.R();
            if (objR == byz.a) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar = (caw) objR;
            Object objF = aibVar.f();
            if (((Boolean) adxjVar.a(aibVar.e())).booleanValue() || (objF != null && ((Boolean) adxjVar.a(objF)).booleanValue())) {
                cawVar.h(Boolean.TRUE);
            }
            if (((Boolean) adxjVar.a(obj)).booleanValue()) {
                adyVar = ady.b;
            } else {
                adyVar = ((objF == null || !((Boolean) adxjVar.a(objF)).booleanValue()) && ((Boolean) cawVar.a()).booleanValue()) ? ady.c : ady.a;
            }
            caaVar.W(false);
        }
        caaVar.W(false);
        return adyVar;
    }

    public static void aN(ava avaVar, boolean z, cla claVar, aei aeiVar, aej aejVar, String str, adxo adxoVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        String str2;
        int i3 = i & 48;
        bza bzaVarB = bzaVar.b(1799879339);
        if (i3 == 0) {
            i2 = (true != bzaVarB.D(z) ? 16 : 32) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 384;
        if ((i & 3072) == 0) {
            i4 |= true != bzaVarB.C(aeiVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i4 |= true != bzaVarB.C(aejVar) ? 8192 : 16384;
        }
        int i5 = 1572864 & i;
        int i6 = i4 | ImageMetadata.EDGE_MODE;
        if (i5 == 0) {
            i6 |= true != bzaVarB.E(adxoVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599185 & i6) != 599184, i6 & 1)) {
            ckx ckxVar = cla.e;
            aib aibVarAq = aq(Boolean.valueOf(z), bzaVarB, ((i6 >> 3) & 14) | ((i6 >> 12) & 112));
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = new wk(7);
                caaVar.ab(objR);
            }
            adxj adxjVar = (adxj) objR;
            aO(aibVarAq, adxjVar, ckxVar, aeiVar, aejVar, adxoVar, bzaVarB, (i6 & 896) | 48 | (i6 & 7168) | (57344 & i6) | (i6 & 3670016));
            str2 = "AnimatedVisibility";
            claVar2 = ckxVar;
        } else {
            bzaVarB.s();
            claVar2 = claVar;
            str2 = str;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new btk(avaVar, z, claVar2, aeiVar, aejVar, str2, adxoVar, i, 1);
        }
    }

    public static void aO(aib aibVar, adxj adxjVar, cla claVar, aei aeiVar, aej aejVar, adxo adxoVar, bza bzaVar, int i) {
        int i2;
        aej aejVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-497872534);
        int i4 = 2;
        int i5 = 1;
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(aibVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(aeiVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            aejVar2 = aejVar;
            i2 |= true != bzaVarB.C(aejVar2) ? 8192 : 16384;
        } else {
            aejVar2 = aejVar;
        }
        int i6 = 1572864 & i;
        int i7 = i2 | ImageMetadata.EDGE_MODE;
        if (i6 == 0) {
            i7 |= true != bzaVarB.E(adxoVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i7) != 599186, i7 & 1)) {
            int i8 = i7 & 112;
            boolean z = i8 == 32;
            int i9 = i7 & 14;
            boolean z2 = i9 == 4;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if ((z | z2) || objR == byz.a) {
                objR = new ang(adxjVar, aibVar, i5);
                caaVar.ab(objR);
            }
            cla claVarA = claVar.a(new cxk((adxo) objR));
            Object objR2 = caaVar.R();
            if (objR2 == byz.a) {
                objR2 = new acx(i4);
                caaVar.ab(objR2);
            }
            aP(aibVar, adxjVar, claVarA, aeiVar, aejVar2, (adxn) objR2, null, adxoVar, bzaVarB, i9 | ImageMetadata.EDGE_MODE | i8 | (i7 & 7168) | (57344 & i7) | 16777216 | ((i7 << 6) & 29360128) | ((i7 << 9) & 1879048192), 320);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adm(aibVar, adxjVar, claVar, aeiVar, aejVar, adxoVar, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:220:0x0383  */
    /* JADX WARN: Code duplicated, block: B:222:0x0386  */
    /* JADX WARN: Code duplicated, block: B:223:0x038b  */
    /* JADX WARN: Code duplicated, block: B:226:0x039d  */
    /* JADX WARN: Code duplicated, block: B:228:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:229:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:242:0x03c5 A[PHI: r2
      0x03c5: PHI (r2v51 boolean) = (r2v54 boolean), (r2v55 boolean) binds: [B:241:0x03c3, B:235:0x03b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:244:0x03dc  */
    public static void aP(final aib aibVar, final adxj adxjVar, cla claVar, final aei aeiVar, final aej aejVar, final adxn adxnVar, ahj ahjVar, adxo adxoVar, bza bzaVar, final int i, final int i2) {
        cla claVar2;
        final ahj ahjVar2;
        final adxo adxoVar2;
        boolean z;
        float f;
        float fFloatValue;
        Float fValueOf;
        float fFloatValue2;
        Float fValueOf2;
        Float f2;
        float fFloatValue3;
        aej aejVar2;
        hro hroVarAR;
        hro hroVarAR2;
        hro hroVarAR3;
        aei aeiVar2;
        aet aetVar;
        cla affVar;
        hro hroVarAR4;
        boolean z2;
        hro hroVarAR5;
        hro hroVarAR6;
        aib aibVar2;
        boolean z3;
        adxo adxoVar3;
        boolean z4;
        pjc pjcVar;
        ady adyVarAM;
        adxo adxoVar4;
        ahj ahjVar3 = ahjVar;
        adxo adxoVar5 = adxoVar;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(978633943);
        int i4 = i3 == 0 ? (true != bzaVarB.C(aibVar) ? 2 : 4) | i : i;
        if ((i & 48) == 0) {
            i4 |= true != bzaVarB.E(adxjVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i4 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i4 |= true != bzaVarB.C(aeiVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i4 |= true != bzaVarB.C(aejVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i4 |= true != bzaVarB.E(adxnVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((i2 & 64) != 0) {
            i4 |= 1572864;
        } else if ((i & 1572864) == 0) {
            i4 |= true != ((2097152 & i) == 0 ? bzaVarB.C(null) : bzaVarB.E(null)) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        int i5 = i2 & 128;
        if (i5 != 0) {
            i4 |= 12582912;
        } else if ((i & 12582912) == 0) {
            i4 |= true != ((i & 16777216) == 0 ? bzaVarB.C(ahjVar3) : bzaVarB.E(ahjVar3)) ? 4194304 : 8388608;
        }
        if ((i2 & 256) != 0) {
            i4 |= 100663296;
        } else if ((i & 100663296) == 0) {
            i4 |= true != bzaVarB.D(false) ? 33554432 : 67108864;
        }
        if ((805306368 & i) == 0) {
            i4 |= true != bzaVarB.E(adxoVar5) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i4) != 306783378, i4 & 1)) {
            if (i5 != 0) {
                ahjVar3 = null;
            }
            Object objF = aibVar.f();
            if (((Boolean) adxjVar.a(aibVar.g())).booleanValue() || ((Boolean) adxjVar.a(aibVar.e())).booleanValue() || ((objF != null && ((Boolean) adxjVar.a(objF)).booleanValue()) || aibVar.w() || aibVar.u())) {
                bzaVarB.v(246688241);
                int i6 = (i4 & 14) | 48;
                int i7 = i6 & 14;
                boolean z5 = ((i7 ^ 6) > 4 && bzaVarB.C(aibVar)) || (i6 & 6) == 4;
                caa caaVar = (caa) bzaVarB;
                Object objR = caaVar.R();
                if (z5 || objR == byz.a) {
                    objR = aibVar.e();
                    caaVar.ab(objR);
                }
                if (aibVar.w()) {
                    objR = aibVar.e();
                }
                bzaVarB.v(-1260162954);
                ady adyVarAM2 = aM(aibVar, adxjVar, objR, bzaVarB);
                caaVar.W(false);
                Object objG = aibVar.g();
                int i8 = i4;
                bzaVarB.v(-1260162954);
                ady adyVarAM3 = aM(aibVar, adxjVar, objG, bzaVarB);
                caaVar.W(false);
                int i9 = i7 | 3072;
                int i10 = (i9 & 14) ^ 6;
                boolean z6 = (i10 > 4 && bzaVarB.C(aibVar)) || (i9 & 6) == 4;
                Object objR2 = caaVar.R();
                if (z6 || objR2 == byz.a) {
                    objR2 = new aib(new ahf(adyVarAM2), aibVar);
                    caaVar.ab(objR2);
                }
                aib aibVar3 = (aib) objR2;
                boolean zC = ((i10 > 4 && bzaVarB.C(aibVar)) || (i9 & 6) == 4) | bzaVarB.C(aibVar3);
                Object objR3 = caaVar.R();
                int i11 = 3;
                if (zC || objR3 == byz.a) {
                    objR3 = new afi(aibVar, aibVar3, i11, null);
                    caaVar.ab(objR3);
                }
                bzv.c(aibVar3, (adxj) objR3, bzaVarB);
                if (aibVar.w()) {
                    long j = aibVar.f;
                    aibVar3.y(adyVarAM2, adyVarAM3);
                    z = false;
                } else {
                    aibVar3.t(adyVarAM3);
                    z = false;
                    aibVar3.o(false);
                }
                if (aibVar.w()) {
                    bzaVarB.v(782538635);
                    caaVar.W(z);
                } else {
                    bzaVarB.v(782386797);
                    Object objF2 = aibVar.f();
                    if (objF2 == null) {
                        bzaVarB.v(782437481);
                        caaVar.W(z);
                        adyVarAM = null;
                    } else {
                        bzaVarB.v(782437482);
                        bzaVarB.v(-1260162954);
                        adyVarAM = aM(aibVar, adxjVar, objF2, bzaVarB);
                        caaVar.W(z);
                        caaVar.W(z);
                    }
                    Object objF3 = aibVar3.f();
                    boolean z7 = objF3 != null && adyVarAM == null && adyi.f(aibVar3.g(), aibVar3.e());
                    aibVar3.b.h(adyVarAM);
                    if (z7) {
                        aibVar3.p(new ahw(objF3, aibVar3.g()));
                        aibVar3.a.c(objF3);
                        if (!aibVar3.v()) {
                            aibVar3.s(true);
                        }
                        List listC = aibVar3.d.c();
                        int size = listC.size();
                        for (int i12 = 0; i12 < size; i12++) {
                            ((ahx) listC.get(i12)).h(-2.0f);
                        }
                    }
                    caaVar.W(false);
                }
                adxj adxjVar2 = aee.a;
                boolean zC2 = bzaVarB.C(aibVar3);
                Object objR4 = caaVar.R();
                if (zC2 || objR4 == byz.a) {
                    objR4 = new aeh();
                    caaVar.ab(objR4);
                }
                aeh aehVar = (aeh) objR4;
                ady adyVar = (ady) aibVar3.f();
                ady adyVar2 = (ady) aibVar3.e();
                ady adyVar3 = (ady) aibVar3.g();
                boolean zW = aibVar3.w();
                aet aetVar2 = aehVar.a;
                aetVar2.j(ahjVar3);
                boolean z8 = (adyVar == null || aetVar2.r == null) ? false : true;
                boolean z9 = adyVar2 == adyVar3;
                aep aepVarA = aetVar2.a();
                if (z8) {
                    if (aepVarA == aep.a || aepVarA == aep.e) {
                        aetVar2.s.e();
                        aetVar2.g(z9 ? aep.d : aep.b);
                        aetVar2.p = null;
                        aetVar2.q = null;
                    }
                } else if (aepVarA == aep.b || aepVarA == aep.c || aepVarA == aep.d) {
                    aetVar2.g(aep.e);
                    pjc pjcVar2 = aetVar2.t;
                    if (pjcVar2 != null) {
                        Float fValueOf3 = Float.valueOf(Float.intBitsToFloat((int) (pjcVar2.M() >> 32)));
                        f = 0.0f;
                        if (true == Float.isNaN(fValueOf3.floatValue())) {
                            fValueOf3 = null;
                        }
                        if (fValueOf3 != null) {
                            fFloatValue = fValueOf3.floatValue();
                        }
                        aetVar2.p = new afx(fFloatValue);
                        fValueOf = Float.valueOf(f);
                        if (true == Float.isNaN(fValueOf.floatValue())) {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue2 = fValueOf.floatValue();
                        } else {
                            fFloatValue2 = f;
                        }
                        fValueOf2 = Float.valueOf(f);
                        f2 = fValueOf2;
                        if (true == Float.isNaN(fValueOf2.floatValue())) {
                            f2 = null;
                        }
                        if (f2 != null) {
                            fFloatValue3 = f2.floatValue();
                        } else {
                            fFloatValue3 = f;
                        }
                        aetVar2.q = new afy(fFloatValue2, fFloatValue3);
                    } else {
                        f = 0.0f;
                    }
                    fFloatValue = f;
                    aetVar2.p = new afx(fFloatValue);
                    fValueOf = Float.valueOf(f);
                    if (true == Float.isNaN(fValueOf.floatValue())) {
                        fValueOf = null;
                    }
                    if (fValueOf != null) {
                        fFloatValue2 = fValueOf.floatValue();
                    } else {
                        fFloatValue2 = f;
                    }
                    fValueOf2 = Float.valueOf(f);
                    f2 = fValueOf2;
                    if (true == Float.isNaN(fValueOf2.floatValue())) {
                        f2 = null;
                    }
                    if (f2 != null) {
                        fFloatValue3 = f2.floatValue();
                    } else {
                        fFloatValue3 = f;
                    }
                    aetVar2.q = new afy(fFloatValue2, fFloatValue3);
                }
                ady adyVar4 = aehVar.c;
                if (adyVar4 != null) {
                    if (z9) {
                        z4 = true;
                        if (z8) {
                            z8 = true;
                        } else {
                            aetVar2.g(aep.a);
                            aetVar2.s.e();
                            boolean z10 = z4;
                            aetVar2.b = 0L;
                            aetVar2.c = 1.0f;
                            aetVar2.d = 1.0f;
                            pjcVar = aetVar2.t;
                            if (pjcVar != null) {
                                pjcVar.P();
                            }
                            aetVar2.e = fvt.cz(0.5f, 0.5f);
                            aetVar2.f = 0L;
                            aetVar2.p = null;
                            aetVar2.q = null;
                            aetVar2.j(null);
                            z9 = z10;
                            z8 = false;
                        }
                    } else {
                        z4 = false;
                    }
                    if (adyVar4 == adyVar3 || z8 || aehVar.b) {
                        z9 = z4;
                    } else {
                        aetVar2.g(aep.a);
                        aetVar2.s.e();
                        boolean z11 = z4;
                        aetVar2.b = 0L;
                        aetVar2.c = 1.0f;
                        aetVar2.d = 1.0f;
                        pjcVar = aetVar2.t;
                        if (pjcVar != null) {
                            pjcVar.P();
                        }
                        aetVar2.e = fvt.cz(0.5f, 0.5f);
                        aetVar2.f = 0L;
                        aetVar2.p = null;
                        aetVar2.q = null;
                        aetVar2.j(null);
                        z9 = z11;
                        z8 = false;
                    }
                }
                if (!z8) {
                    aehVar.d = false;
                } else if (!aehVar.b) {
                    aehVar.d = !z9;
                }
                aehVar.c = adyVar3;
                aehVar.b = z8;
                if (aehVar.e == null) {
                    aehVar.e = aeiVar;
                }
                if (adyVar2 == adyVar3 && adyVar2 == ady.b) {
                    aehVar.e = zW ? aeiVar : aei.a;
                } else if (adyVar3 != ady.c) {
                    aei aeiVar3 = aei.a;
                    aei aeiVar4 = aehVar.e;
                    if (aeiVar4 == null) {
                        adyi.c("activeEnter");
                        aeiVar4 = null;
                    }
                    aehVar.e = aeiVar4.a(aeiVar3.a(aeiVar));
                }
                if (aehVar.f == null) {
                    aehVar.f = aejVar;
                }
                if (adyVar2 == adyVar3 && adyVar2 == ady.b) {
                    aehVar.f = zW ? aejVar : aej.a;
                } else if (adyVar3 != ady.b) {
                    if (aetVar2.i()) {
                        aejVar2 = aehVar.f;
                        if (aejVar2 == null) {
                            adyi.c("activeExit");
                            aejVar2 = null;
                        }
                    } else {
                        aej aejVar3 = aehVar.f;
                        if (aejVar3 == null) {
                            adyi.c("activeExit");
                            aejVar3 = null;
                        }
                        aej aejVar4 = aehVar.f;
                        if (aejVar4 == null) {
                            adyi.c("activeExit");
                            aejVar4 = null;
                        }
                        aek aekVar = aejVar4.c.a;
                        aek aekVar2 = aekVar != null ? new aek(1.0f, aekVar.b) : null;
                        aej aejVar5 = aehVar.f;
                        if (aejVar5 == null) {
                            adyi.c("activeExit");
                            aejVar5 = null;
                        }
                        aer aerVar = aejVar5.c.d;
                        aer aerVar2 = aerVar != null ? new aer(1.0f, aerVar.b, aerVar.c) : null;
                        aej aejVar6 = aehVar.f;
                        if (aejVar6 == null) {
                            adyi.c("activeExit");
                            aejVar6 = null;
                        }
                        adz adzVar = aejVar6.c;
                        aej aejVar7 = aehVar.f;
                        if (aejVar7 == null) {
                            adyi.c("activeExit");
                            aejVar7 = null;
                        }
                        adt adtVar = aejVar7.c.c;
                        adt adtVar2 = adtVar != null ? new adt(adtVar.a, aee.a, adtVar.c) : null;
                        aej aejVar8 = aehVar.f;
                        if (aejVar8 == null) {
                            adyi.c("activeExit");
                            aejVar8 = null;
                        }
                        adz adzVar2 = aejVar3.c;
                        adz adzVar3 = aejVar8.c;
                        aejVar2 = new aej(new adz(aekVar2, adtVar2, aerVar2, adzVar2.f, adzVar2.g));
                    }
                    aehVar.f = aejVar2.a(aej.a).a(aejVar);
                }
                aei aeiVar5 = aehVar.e;
                if (aeiVar5 == null) {
                    adyi.c("activeEnter");
                    aeiVar5 = null;
                }
                aej aejVar9 = aehVar.f;
                if (aejVar9 == null) {
                    adyi.c("activeExit");
                    aejVar9 = null;
                }
                ksz kszVar = new ksz(aetVar2, aeiVar5, aejVar9);
                if (aehVar.d) {
                    bzaVarB.v(-379016915);
                    boolean zE = bzaVarB.E(aehVar);
                    Object objR5 = caaVar.R();
                    if (zE || objR5 == byz.a) {
                        objR5 = new wv(aehVar, (advm) null, 6);
                        caaVar.ab(objR5);
                    }
                    bzv.f(aehVar, (adxn) objR5, bzaVarB);
                    caaVar.W(false);
                } else {
                    bzaVarB.v(-378914088);
                    caaVar.W(false);
                }
                boolean zC3 = bzaVarB.C(aibVar3) | ((i8 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072);
                Object objR6 = caaVar.R();
                if (zC3 || objR6 == byz.a) {
                    st stVar = new st(aibVar3, adxnVar, 4);
                    vhi vhiVar = ccs.a;
                    objR6 = new bzq(stVar, null);
                    caaVar.ab(objR6);
                }
                ccv ccvVar = (ccv) objR6;
                if (aL(aibVar3) && ((Boolean) ccvVar.a()).booleanValue()) {
                    bzaVarB.v(249444203);
                    z3 = false;
                    caaVar.W(false);
                    claVar2 = claVar;
                    adxoVar3 = adxoVar;
                } else {
                    bzaVarB.v(248120906);
                    boolean zC4 = bzaVarB.C(aibVar3);
                    Object objR7 = caaVar.R();
                    if (zC4 || objR7 == byz.a) {
                        objR7 = new adp(aibVar3);
                        caaVar.ab(objR7);
                    }
                    adp adpVar = (adp) objR7;
                    Object objR8 = caaVar.R();
                    Object obj = byz.a;
                    if (objR8 == obj) {
                        objR8 = new nl(3);
                        caaVar.ab(objR8);
                    }
                    Object obj2 = kszVar.a;
                    Object obj3 = kszVar.c;
                    Object obj4 = kszVar.b;
                    aei aeiVar6 = (aei) obj2;
                    adz adzVar4 = aeiVar6.b;
                    adt adtVar3 = adzVar4.c;
                    aej aejVar10 = (aej) obj3;
                    adz adzVar5 = aejVar10.c;
                    adwy adwyVar = (adwy) objR8;
                    aej aejVar11 = aejVar10;
                    aet aetVar3 = (aet) obj4;
                    long j2 = aetVar3.b;
                    long j3 = aetVar3.f;
                    boolean z12 = (adtVar3 == null && adzVar5.c == null) ? false : true;
                    if (j3 != 0) {
                        bzaVarB.v(-194250641);
                        vz vzVar = aii.g;
                        Object objR9 = caaVar.R();
                        if (objR9 == obj) {
                            objR9 = "Built-in slide";
                            caaVar.ab("Built-in slide");
                        }
                        hroVarAR = aR(aibVar3, vzVar, bzaVarB, 384);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(-194144838);
                        caaVar.W(false);
                        hroVarAR = null;
                    }
                    if (z12) {
                        bzaVarB.v(-194053047);
                        vz vzVar2 = aii.h;
                        Object objR10 = caaVar.R();
                        if (objR10 == obj) {
                            objR10 = "Built-in shrink/expand";
                            caaVar.ab("Built-in shrink/expand");
                        }
                        hroVarAR2 = aR(aibVar3, vzVar2, bzaVarB, 384);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(-193942223);
                        caaVar.W(false);
                        hroVarAR2 = null;
                    }
                    if (z12) {
                        bzaVarB.v(-193868597);
                        vz vzVar3 = aii.g;
                        Object objR11 = caaVar.R();
                        if (objR11 == obj) {
                            objR11 = "Built-in InterruptionHandlingOffset";
                            caaVar.ab("Built-in InterruptionHandlingOffset");
                        }
                        hroVarAR3 = aR(aibVar3, vzVar3, bzaVarB, 384);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(-193698191);
                        caaVar.W(false);
                        hroVarAR3 = null;
                    }
                    boolean z13 = !z12;
                    float[] fArr = cqd.a;
                    hro hroVar = hroVarAR3;
                    cqq cqqVar = cqd.e;
                    if (j2 != 0) {
                        bzaVarB.v(-193159193);
                        Object objA = adv.a.a(cqqVar);
                        Object objR12 = caaVar.R();
                        if (objR12 == obj) {
                            objR12 = "Built-in veil";
                            caaVar.ab("Built-in veil");
                        }
                        affVar = new aff(aibVar3, aR(aibVar3, (vz) objA, bzaVarB, 384), aeiVar6, aejVar11, aetVar3);
                        aetVar = aetVar3;
                        aeiVar2 = aeiVar6;
                        caaVar.W(false);
                    } else {
                        aeiVar2 = aeiVar6;
                        aetVar = aetVar3;
                        bzaVarB.v(-192861066);
                        caaVar.W(false);
                        affVar = cla.e;
                    }
                    cla claVar3 = affVar;
                    Boolean bool = aetVar.r != null ? Boolean.FALSE : null;
                    if (bool != null) {
                        bool.booleanValue();
                    }
                    boolean z14 = (adzVar4.a == null && adzVar5.a == null && aetVar.c == 1.0f) ? false : true;
                    boolean z15 = (adzVar4.d == null && adzVar5.d == null && aetVar.d == 1.0f) ? false : true;
                    if (z14) {
                        bzaVarB.v(-1511858627);
                        vz vzVar4 = aii.a;
                        Object objR13 = caaVar.R();
                        if (objR13 == obj) {
                            objR13 = "Built-in alpha";
                            caaVar.ab("Built-in alpha");
                        }
                        hroVarAR4 = aR(aibVar3, vzVar4, bzaVarB, 384);
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(-1511689182);
                        caaVar.W(false);
                        hroVarAR4 = null;
                    }
                    if (z15) {
                        bzaVarB.v(-1511621539);
                        vz vzVar5 = aii.a;
                        Object objR14 = caaVar.R();
                        if (objR14 == obj) {
                            objR14 = "Built-in scale";
                            caaVar.ab("Built-in scale");
                        }
                        hroVarAR5 = aR(aibVar3, vzVar5, bzaVarB, 384);
                        z2 = false;
                        caaVar.W(false);
                    } else {
                        z2 = false;
                        bzaVarB.v(-1511452094);
                        caaVar.W(false);
                        hroVarAR5 = null;
                    }
                    if (z15) {
                        bzaVarB.v(-1511374438);
                        hroVarAR6 = aR(aibVar3, aee.g, bzaVarB, 384);
                        caaVar.W(z2);
                    } else {
                        bzaVarB.v(-1511202110);
                        caaVar.W(z2);
                        hroVarAR6 = null;
                    }
                    boolean zE2 = bzaVarB.E(hroVarAR4) | bzaVarB.C(obj2) | bzaVarB.C(obj3) | bzaVarB.E(obj4) | bzaVarB.E(hroVarAR5) | bzaVarB.C(aibVar3) | bzaVarB.E(hroVarAR6);
                    Object objR15 = caaVar.R();
                    if (zE2 || objR15 == obj) {
                        aet aetVar4 = aetVar;
                        objR15 = new aeb(hroVarAR4, aetVar4, hroVarAR5, aibVar3, aeiVar2, aejVar11, hroVarAR6);
                        aetVar = aetVar4;
                        aibVar2 = aibVar3;
                        aejVar11 = aejVar11;
                        caaVar.ab(objR15);
                    } else {
                        aibVar2 = aibVar3;
                    }
                    aeb aebVar = (aeb) objR15;
                    boolean zD = bzaVarB.D(z13) | bzaVarB.C(adwyVar);
                    Object objR16 = caaVar.R();
                    if (zD || objR16 == obj) {
                        objR16 = new aec(z13, adwyVar, 0);
                        caaVar.ab(objR16);
                    }
                    cla claVarA = new coi((adxj) objR16).a(new aea(aibVar2, hroVarAR2, hroVar, hroVarAR, aeiVar2, aejVar11, aetVar, adwyVar, aebVar)).a(claVar3);
                    bzaVarB.v(-130506145);
                    caaVar.W(false);
                    claVar2 = claVar;
                    cla claVarA2 = claVar2.a(claVarA.a(cla.e));
                    Object objR17 = caaVar.R();
                    if (objR17 == obj) {
                        objR17 = new adk(adpVar);
                        caaVar.ab(objR17);
                    }
                    adk adkVar = (adk) objR17;
                    long j4 = caaVar.x;
                    long j5 = j4 ^ (j4 >>> 32);
                    chj chjVarAf = caaVar.af();
                    cla claVarN = cdt.n(bzaVarB, claVarA2);
                    adwy adwyVar2 = dap.a;
                    bzaVarB.w();
                    if (caaVar.w) {
                        bzaVarB.j(adwyVar2);
                    } else {
                        bzaVarB.y();
                    }
                    cda.b(bzaVarB, adkVar, dap.e);
                    cda.b(bzaVarB, chjVarAf, dap.d);
                    cda.b(bzaVarB, Integer.valueOf((int) j5), dap.f);
                    bzaVarB.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVarB, claVarN, dap.c);
                    adxo adxoVar6 = adxoVar;
                    adxoVar6.a(adpVar, bzaVarB, Integer.valueOf((i8 >> 24) & 112));
                    caaVar.W(true);
                    z3 = false;
                    caaVar.W(false);
                    adxoVar3 = adxoVar6;
                }
                caaVar.W(z3);
                adxoVar4 = adxoVar3;
            } else {
                bzaVarB.v(249450155);
                ((caa) bzaVarB).W(false);
                claVar2 = claVar;
                adxoVar4 = adxoVar5;
            }
            ahjVar2 = ahjVar3;
            adxoVar2 = adxoVar4;
        } else {
            claVar2 = claVar;
            bzaVarB.s();
            ahjVar2 = ahjVar3;
            adxoVar2 = adxoVar5;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final cla claVar4 = claVar2;
            cboVarJ.c = new adxn() { // from class: adn
                @Override // defpackage.adxn
                public final Object b(Object obj5, Object obj6) {
                    bza bzaVar2 = (bza) obj5;
                    ((Integer) obj6).intValue();
                    aib aibVar4 = aibVar;
                    adxj adxjVar3 = adxjVar;
                    cla claVar5 = claVar4;
                    aei aeiVar7 = aeiVar;
                    int i13 = i | 1;
                    int i14 = 306783378 & i13;
                    int i15 = 613566756 & i13;
                    wo.aP(aibVar4, adxjVar3, claVar5, aeiVar7, aejVar, adxnVar, ahjVar2, adxoVar2, bzaVar2, (i13 & (-920350135)) | i14 | (i15 >> 1) | ((i14 << 1) & i15), i2);
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [adxj, java.lang.Object] */
    public static ccv aQ(aib aibVar, Object obj, Object obj2, ago agoVar, vz vzVar, bza bzaVar, int i) {
        int i2 = i & 14;
        int i3 = i2 ^ 6;
        int i4 = 4;
        boolean z = (i3 > 4 && bzaVar.C(aibVar)) || (i & 6) == 4;
        Object objG = bzaVar.g();
        if (z || objG == byz.a) {
            cis cisVar = (cis) cja.i.i();
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            try {
                agb agbVar = (agb) vzVar.a.a(obj2);
                agbVar.d();
                Object ahxVar = new ahx(aibVar, obj, agbVar, vzVar);
                cdh.j(cisVar, cisVarI, adxjVarI);
                bzaVar.x(ahxVar);
                objG = ahxVar;
            } catch (Throwable th) {
                cdh.j(cisVar, cisVarI, adxjVarI);
                throw th;
            }
        }
        int i5 = (i >> 3) & 8;
        int i6 = i << 3;
        int i7 = i2 | (i5 << 6) | (i6 & 896) | (i5 << 9) | (i6 & 7168) | (i6 & 57344);
        ahx ahxVar2 = (ahx) objG;
        ao(aibVar, ahxVar2, obj, obj2, agoVar, bzaVar, i7);
        boolean zC = ((i3 > 4 && bzaVar.C(aibVar)) || (i & 6) == 4) | bzaVar.C(ahxVar2);
        Object objG2 = bzaVar.g();
        if (zC || objG2 == byz.a) {
            objG2 = new afi(aibVar, ahxVar2, i4);
            bzaVar.x(objG2);
        }
        bzv.c(ahxVar2, (adxj) objG2, bzaVar);
        return ahxVar2;
    }

    public static hro aR(aib aibVar, vz vzVar, bza bzaVar, int i) {
        ahu ahuVarB;
        int i2 = (i & 14) ^ 6;
        boolean z = (i2 > 4 && bzaVar.C(aibVar)) || (i & 6) == 4;
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (z || objR == byz.a) {
            objR = new hro(aibVar, vzVar);
            caaVar.ab(objR);
        }
        hro hroVar = (hro) objR;
        boolean zE = ((i2 > 4 && bzaVar.C(aibVar)) || (i & 6) == 4) | bzaVar.E(hroVar);
        Object objR2 = caaVar.R();
        if (zE || objR2 == byz.a) {
            objR2 = new nq(aibVar, hroVar, 8, null);
            caaVar.ab(objR2);
        }
        bzv.c(hroVar, (adxj) objR2, bzaVar);
        if (aibVar.w() && (ahuVarB = hroVar.b()) != null) {
            aib aibVar2 = (aib) hroVar.c;
            ahuVarB.a.j(ahuVarB.c.a(aibVar2.d().b()), ahuVarB.c.a(aibVar2.d().c()), (ago) ahuVarB.b.a(aibVar2.d()));
        }
        return hroVar;
    }

    public static void aS(pjc pjcVar, aeck aeckVar, adxn adxnVar) {
        adyi.s(aeckVar, null, 4, new wn(pjcVar, adxnVar, null), 1);
    }

    public static abd aT(bab babVar, bam bamVar, pjc pjcVar) {
        int i;
        int iMin;
        List listC = ((cjh) bamVar.a).c();
        if (!pjcVar.V() && listC.isEmpty()) {
            return abe.a;
        }
        abd abdVar = new abd(16);
        if (pjcVar.V()) {
            cdg cdgVar = (cdg) pjcVar.a;
            i = ((azj) cdgVar.b()).a;
            Object[] objArr = cdgVar.a;
            int i2 = cdgVar.b;
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = ((azj) objArr[i3]).a;
                if (i4 < i) {
                    i = i4;
                }
            }
            if (i < 0) {
                atz.c("negative minIndex");
            }
            int i5 = ((azj) cdgVar.b()).b;
            Object[] objArr2 = cdgVar.a;
            int i6 = cdgVar.b;
            for (int i7 = 0; i7 < i6; i7++) {
                int i8 = ((azj) objArr2[i7]).b;
                if (i8 > i5) {
                    i5 = i8;
                }
            }
            iMin = Math.min(i5, babVar.b() - 1);
        } else {
            i = 1;
            iMin = 0;
        }
        int size = listC.size();
        for (int i9 = 0; i9 < size; i9++) {
            bal balVar = (bal) listC.get(i9);
            int iL = L(babVar, balVar.a, balVar.b);
            if ((i > iL || iL > iMin) && iL >= 0 && iL < babVar.b()) {
                abdVar.f(iL);
            }
        }
        if (i <= iMin) {
            while (true) {
                abdVar.f(i);
                if (i == iMin) {
                    break;
                }
                i++;
            }
        }
        abdVar.e();
        return abdVar;
    }

    public static ccv aU(pjc pjcVar, bza bzaVar) {
        pjc pjcVar2;
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        Object obj = byz.a;
        if (objR == obj) {
            cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
            caaVar.ab(cbgVar);
            objR = cbgVar;
        }
        caw cawVar = (caw) objR;
        boolean zC = bzaVar.C(pjcVar);
        Object objR2 = caaVar.R();
        if (zC || objR2 == obj) {
            pjcVar2 = pjcVar;
            objR2 = new ato(pjcVar2, cawVar, null, 2, null);
            caaVar.ab(objR2);
        } else {
            pjcVar2 = pjcVar;
        }
        bzv.f(pjcVar2, (adxn) objR2, bzaVar);
        return cawVar;
    }

    public static cla aV(cla claVar, arv arvVar, ara araVar, akr akrVar, boolean z, aqf aqfVar, pjc pjcVar, aoh aohVar) {
        return ah(claVar, araVar).a(new amq(arvVar, araVar, z, aqfVar, pjcVar, aohVar, false, akrVar));
    }

    public static cla aW(cla claVar, boolean z, pjc pjcVar) {
        return claVar.a(z ? new alj(pjcVar) : cla.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static cla aX(cla claVar, pjc pjcVar, alt altVar, boolean z, dik dikVar, adwy adwyVar) {
        cla ckuVar;
        if (altVar instanceof alx) {
            ckuVar = new akz(pjcVar, altVar, false, z, null, dikVar, adwyVar);
        } else if (altVar == 0) {
            ckuVar = new akz(pjcVar, null, false, z, null, dikVar, adwyVar);
        } else if (pjcVar != null) {
            bzj bzjVar = alu.a;
            ckuVar = new alv(pjcVar, altVar).a(new akz(pjcVar, null, false, z, null, dikVar, adwyVar));
        } else {
            ckuVar = new cku(new ala(altVar, z, dikVar, adwyVar));
        }
        return claVar.a(ckuVar);
    }

    public static Object aY(afw afwVar, pjc pjcVar, boolean z, adxj adxjVar, advm advmVar) {
        Object objAv = av(afwVar, new agh(pjcVar, afwVar.e, afwVar.a(), afwVar.a), z ? afwVar.b : Long.MIN_VALUE, adxjVar, advmVar);
        return objAv != advt.a ? adtr.a : objAv;
    }

    public static float aZ(pjc pjcVar, float f, float f2) {
        return ((afx) pjcVar.Z().a(new afx(f), new afx(f2))).a;
    }

    public static cla aa(cla claVar, float f) {
        return claVar.a(new awr(f, f, f, f));
    }

    public static cla ab(cla claVar, float f, float f2) {
        return claVar.a(new awr(f, f2, f, f2));
    }

    public static cla ac(cla claVar, float f, float f2, float f3, float f4) {
        return claVar.a(new awr(f, f2, f3, f4));
    }

    public static /* synthetic */ awt ad(float f, int i) {
        if (1 == (i & 1)) {
            f = 0.0f;
        }
        return new awv(f, 0.0f, f, 0.0f);
    }

    public static /* synthetic */ awt ae(float f, float f2, int i) {
        if ((i & 4) != 0) {
            f2 = 0.0f;
        }
        if (1 == (i & 1)) {
            f = 0.0f;
        }
        return new awv(f, 0.0f, f2, 0.0f);
    }

    public static cla af(cla claVar, float f, float f2) {
        return claVar.a(new awm(f, f2));
    }

    public static aqf ag(bza bzaVar) {
        pjc pjcVarA = afd.a(bzaVar);
        boolean zC = bzaVar.C(pjcVarA);
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (zC || objR == byz.a) {
            objR = new aov(pjcVarA);
            caaVar.ab(objR);
        }
        return (aov) objR;
    }

    public static cla ah(cla claVar, ara araVar) {
        return claVar.a(araVar == ara.a ? cdh.K(cla.e, 0.0f, 0.0f, 0.0f, amu.a, true, 0, 1042431) : cdh.K(cla.e, 0.0f, 0.0f, 0.0f, aln.a, true, 0, 1042431));
    }

    public static boolean ai(cub cubVar) {
        return (cubVar.g || !cubVar.f || cubVar.d) ? false : true;
    }

    public static boolean aj(KeyEvent keyEvent) {
        long jX = cox.x(keyEvent);
        return jX == cox.v(23) || jX == cox.v(66) || jX == cox.v(160) || jX == cox.v(62);
    }

    public static cla ak(cla claVar, boolean z, String str, dik dikVar, adwy adwyVar) {
        return claVar.a(new akz(null, null, true, z, str, dikVar, adwyVar));
    }

    public static void al(long j, ara araVar) {
        if (araVar == ara.a) {
            if (dpw.a(j) == Integer.MAX_VALUE) {
                atz.d("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
            }
        } else if (dpw.b(j) == Integer.MAX_VALUE) {
            atz.d("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static cla am(cla claVar, long j, cpo cpoVar) {
        return claVar.a(new aku(j, cpoVar));
    }

    public static /* synthetic */ cla an(cla claVar, long j) {
        return claVar.a(new aku(j, cpj.a));
    }

    public static void ao(final aib aibVar, final ahx ahxVar, final Object obj, final Object obj2, final ago agoVar, bza bzaVar, final int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(867041821);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(aibVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(ahxVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != ((i & 512) == 0 ? bzaVarB.C(obj) : bzaVarB.E(obj)) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != ((i & 4096) == 0 ? bzaVarB.C(obj2) : bzaVarB.E(obj2)) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != ((32768 & i) == 0 ? bzaVarB.C(agoVar) : bzaVarB.E(agoVar)) ? 8192 : 16384;
        }
        if (!bzaVarB.I((i2 & 9363) != 9362, i2 & 1)) {
            bzaVarB.s();
        } else if (aibVar.w()) {
            ahxVar.j(obj, obj2, agoVar);
        } else {
            ahxVar.k(obj2, agoVar, null, null);
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: aic
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    bza bzaVar2 = (bza) obj3;
                    ((Integer) obj4).intValue();
                    aib aibVar2 = aibVar;
                    int i4 = i | 1;
                    int i5 = 306783378 & i4;
                    int i6 = 613566756 & i4;
                    wo.ao(aibVar2, ahxVar, obj, obj2, agoVar, bzaVar2, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                    return adtr.a;
                }
            };
        }
    }

    public static aib ap(aif aifVar, bza bzaVar, int i) {
        boolean z = true;
        if ((((i & 14) ^ 6) <= 4 || !bzaVar.C(aifVar)) && (i & 6) != 4) {
            z = false;
        }
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (z || objR == byz.a) {
            cis cisVar = (cis) cja.i.i();
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            try {
                aib aibVar = new aib(aifVar, null);
                cdh.j(cisVar, cisVarI, adxjVarI);
                caaVar.ab(aibVar);
                objR = aibVar;
            } catch (Throwable th) {
                cdh.j(cisVar, cisVarI, adxjVarI);
                throw th;
            }
        }
        aib aibVar2 = (aib) objR;
        bzaVar.v(-1356407283);
        aibVar2.h(aifVar.b(), bzaVar, 0);
        caaVar.W(false);
        boolean zC = bzaVar.C(aibVar2);
        Object objR2 = caaVar.R();
        if (zC || objR2 == byz.a) {
            objR2 = new sc(aibVar2, 17);
            caaVar.ab(objR2);
        }
        bzv.c(aibVar2, (adxj) objR2, bzaVar);
        return aibVar2;
    }

    public static aib aq(Object obj, bza bzaVar, int i) {
        Object objG = bzaVar.g();
        Object obj2 = byz.a;
        if (objG == obj2) {
            objG = new aib(new ahf(obj), null);
            bzaVar.x(objG);
        }
        aib aibVar = (aib) objG;
        aibVar.h(obj, bzaVar, (i & 8) | 48 | (i & 14));
        Object objG2 = bzaVar.g();
        if (objG2 == obj2) {
            objG2 = new wq(aibVar, 13);
            bzaVar.x(objG2);
        }
        bzv.c(aibVar, (adxj) objG2, bzaVar);
        return aibVar;
    }

    public static uce ar(int i, bza bzaVar, int i2) throws XmlPullParserException, IOException {
        TypedArray typedArrayObtainAttributes;
        TypedArray typedArrayObtainAttributes2;
        Object objC;
        Context context = (Context) bzaVar.e(den.b);
        Resources resources = (Resources) bzaVar.e(den.c);
        Resources.Theme theme = context.getTheme();
        int i3 = 1;
        int i4 = 0;
        boolean z = (((i2 & 112) ^ 48) > 32 && bzaVar.A(i)) || (i2 & 48) == 32;
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (z || objR == byz.a) {
            XmlResourceParser xml = resources.getXml(i);
            fvt.cH(xml);
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            int[] iArr = akh.a;
            int[] iArr2 = akh.a;
            if (theme == null || (typedArrayObtainAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0)) == null) {
                typedArrayObtainAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
            }
            try {
                int resourceId = typedArrayObtainAttributes.getResourceId(0, 0);
                ArrayList arrayList = new ArrayList();
                xml.next();
                while (!fvt.cD(xml) && (xml.getEventType() != 3 || !adyi.f(xml.getName(), "animated-vector"))) {
                    if (xml.getEventType() == 2 && adyi.f(xml.getName(), "target")) {
                        int[] iArr3 = akh.b;
                        if (theme == null || (typedArrayObtainAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, i4, i4)) == null) {
                            typedArrayObtainAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr3);
                        }
                        try {
                            String string = typedArrayObtainAttributes2.getString(i4);
                            if (string == null) {
                                string = "";
                            }
                            int resourceId2 = typedArrayObtainAttributes2.getResourceId(i3, i4);
                            agl aglVar = ajf.a;
                            XmlResourceParser xml2 = resources.getXml(resourceId2);
                            AttributeSet attributeSetAsAttributeSet2 = Xml.asAttributeSet(xml2);
                            fvt.cH(xml2);
                            String name = xml2.getName();
                            if (adyi.f(name, "set")) {
                                objC = akj.a(xml2, resources, theme, attributeSetAsAttributeSet2);
                            } else {
                                if (!adyi.f(name, "objectAnimator")) {
                                    throw new XmlPullParserException("Unknown tag: ".concat(String.valueOf(xml2.getName())));
                                }
                                objC = akj.c(xml2, resources, theme, attributeSetAsAttributeSet2);
                            }
                            vz vzVar = new vz(string, objC, (byte[]) null);
                            typedArrayObtainAttributes2.recycle();
                            arrayList.add(vzVar);
                        } catch (Throwable th) {
                            typedArrayObtainAttributes2.recycle();
                            throw th;
                        }
                    }
                    xml.next();
                    i3 = 1;
                    i4 = 0;
                }
                TypedValue typedValue = new TypedValue();
                resources.getValue(resourceId, typedValue, true);
                XmlResourceParser xml3 = resources.getXml(resourceId);
                fvt.cH(xml3);
                uce uceVar = new uce(dfd.f(theme, resources, xml3, typedValue.changingConfigurations).a, arrayList);
                typedArrayObtainAttributes.recycle();
                caaVar.ab(uceVar);
                objR = uceVar;
            } catch (Throwable th2) {
                typedArrayObtainAttributes.recycle();
                throw th2;
            }
        }
        return (uce) objR;
    }

    public static crh as(final uce uceVar, final boolean z, final adxp adxpVar, bza bzaVar) {
        crs crsVar = (crs) uceVar.b;
        float f = crsVar.d;
        float f2 = crsVar.e;
        float f3 = crsVar.f;
        float f4 = crsVar.g;
        String str = crsVar.c;
        long j = crsVar.i;
        int i = crsVar.j;
        final chf chfVarH = cbl.h(-1895266590, new adxp() { // from class: ajb
            /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, java.util.Collection, java.util.List] */
            @Override // defpackage.adxp
            public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
                ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                bza bzaVar2 = (bza) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if (bzaVar2.I((iIntValue & 129) != 128, iIntValue & 1)) {
                    uce uceVar2 = uceVar;
                    aib aibVarAq = wo.aq(Boolean.valueOf(z), bzaVar2, 0);
                    long[] jArr = ack.a;
                    acj acjVar = new acj(6);
                    bzaVar2.v(-285052463);
                    ?? r12 = uceVar2.c;
                    int size = r12.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        vz vzVar = (vz) r12.get(i2);
                        Object obj5 = vzVar.a;
                        int i3 = uceVar2.a;
                        bzaVar2.v(-675540879);
                        Object objG = bzaVar2.g();
                        if (objG == byz.a) {
                            objG = new akd();
                            bzaVar2.x(objG);
                        }
                        akd akdVar = (akd) objG;
                        ((aji) obj5).b(aibVarAq, akdVar, i3, bzaVar2, 4096);
                        bzaVar2.o();
                        Object obj6 = vzVar.b;
                        akd akdVar2 = (akd) acjVar.a(obj6);
                        if (akdVar2 != null) {
                            ccv ccvVar = akdVar.a;
                            if (ccvVar != null) {
                                akdVar2.a = ccvVar;
                            }
                            ccv ccvVar2 = akdVar.b;
                            if (ccvVar2 != null) {
                                akdVar2.b = ccvVar2;
                            }
                            ccv ccvVar3 = akdVar.c;
                            if (ccvVar3 != null) {
                                akdVar2.c = ccvVar3;
                            }
                            ccv ccvVar4 = akdVar.d;
                            if (ccvVar4 != null) {
                                akdVar2.d = ccvVar4;
                            }
                            ccv ccvVar5 = akdVar.e;
                            if (ccvVar5 != null) {
                                akdVar2.e = ccvVar5;
                            }
                            ccv ccvVar6 = akdVar.f;
                            if (ccvVar6 != null) {
                                akdVar2.f = ccvVar6;
                            }
                            ccv ccvVar7 = akdVar.g;
                            if (ccvVar7 != null) {
                                akdVar2.g = ccvVar7;
                            }
                            ccv ccvVar8 = akdVar.h;
                            if (ccvVar8 != null) {
                                akdVar2.h = ccvVar8;
                            }
                            ccv ccvVar9 = akdVar.i;
                            if (ccvVar9 != null) {
                                akdVar2.i = ccvVar9;
                            }
                            ccv ccvVar10 = akdVar.j;
                            if (ccvVar10 != null) {
                                akdVar2.j = ccvVar10;
                            }
                            ccv ccvVar11 = akdVar.k;
                            if (ccvVar11 != null) {
                                akdVar2.k = ccvVar11;
                            }
                            ccv ccvVar12 = akdVar.l;
                            if (ccvVar12 != null) {
                                akdVar2.l = ccvVar12;
                            }
                            ccv ccvVar13 = akdVar.m;
                            if (ccvVar13 != null) {
                                akdVar2.m = ccvVar13;
                            }
                            ccv ccvVar14 = akdVar.n;
                            if (ccvVar14 != null) {
                                akdVar2.n = ccvVar14;
                            }
                            ccv ccvVar15 = akdVar.o;
                            if (ccvVar15 != null) {
                                akdVar2.o = ccvVar15;
                            }
                            ccv ccvVar16 = akdVar.p;
                            if (ccvVar16 != null) {
                                akdVar2.p = ccvVar16;
                            }
                        } else {
                            acjVar.m(obj6, akdVar);
                        }
                    }
                    Object obj7 = uceVar2.b;
                    adxp adxpVar2 = adxpVar;
                    bzaVar2.o();
                    adxpVar2.a(((crs) obj7).h, acjVar.b(), bzaVar2, 0);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            }
        }, bzaVar);
        long jC = dem.C((dpy) bzaVar.e(dfq.d), f, f2);
        final long jD = dem.D(jC, f3, f4);
        boolean zB = bzaVar.B(j) | bzaVar.A(i);
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        byte[] bArr = null;
        if (zB || objR == byz.a) {
            objR = j != 16 ? new coh(j, i) : null;
            caaVar.ab(objR);
        }
        coo cooVar = (coo) objR;
        bzaVar.v(789579543);
        Object objR2 = caaVar.R();
        Object obj = byz.a;
        if (objR2 == obj) {
            objR2 = new ctc(bArr);
            caaVar.ab(objR2);
        }
        ctc ctcVar = (ctc) objR2;
        ctcVar.j(jC);
        ctcVar.g(true);
        ctcVar.h(cooVar);
        ctcVar.k(jD);
        ctcVar.i(str);
        bze bzeVarC = bzaVar.c();
        boolean z2 = bzaVar.z(f3) | bzaVar.z(f4);
        Object objR3 = caaVar.R();
        Object obj2 = objR3;
        if (z2 || objR3 == obj) {
            bzd bzhVar = ctcVar.b;
            if (bzhVar == null || bzhVar.f()) {
                bzhVar = new bzh(bzeVarC, new csq(ctcVar.a.a));
            }
            bzd bzdVar = bzhVar;
            bzdVar.e(new chf(1749374910, true, new adxn() { // from class: ctd
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    bza bzaVar2 = (bza) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    int i2 = iIntValue & 3;
                    if (bzaVar2.I(i2 != 2, iIntValue & 1)) {
                        long j2 = jD;
                        chfVarH.a(Float.valueOf(Float.intBitsToFloat((int) (j2 >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j2 & 4294967295L))), bzaVar2, 0);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }));
            caaVar.ab(bzdVar);
            obj2 = bzdVar;
        }
        bzd bzdVar2 = (bzd) obj2;
        ctcVar.b = bzdVar2;
        boolean zE = bzaVar.E(bzdVar2);
        Object objR4 = caaVar.R();
        if (zE || objR4 == obj) {
            objR4 = new csr(bzdVar2, 2);
            caaVar.ab(objR4);
        }
        bzv.c(ctcVar, (adxj) objR4, bzaVar);
        caaVar.W(false);
        return ctcVar;
    }

    public static boolean at(ahv ahvVar, Object obj, Object obj2) {
        return adyi.f(obj, ahvVar.b()) && adyi.f(obj2, ahvVar.c());
    }

    public static float au(advq advqVar) {
        clc clcVar = (clc) advqVar.get(clc.a);
        float fA = clcVar != null ? clcVar.a() : 1.0f;
        if (fA < 0.0f) {
            ahj.b("negative scale factor");
        }
        return fA;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0112 -> B:38:0x0115). Please report as a decompilation issue!!! */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    public static java.lang.Object av(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r21v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    /* JADX WARN: Type inference failed for: r10v1, types: [adxj, java.lang.Object] */
    public static Object aw(float f, float f2, float f3, afv afvVar, adxn adxnVar, advm advmVar) {
        vz vzVar = aii.a;
        Float f4 = new Float(f);
        Float f5 = new Float(f2);
        Float f6 = new Float(f3);
        ?? r10 = vzVar.a;
        agb agbVarC = (agb) r10.a(f6);
        if (agbVarC == null) {
            agbVarC = ((agb) r10.a(f4)).c();
        }
        agb agbVar = agbVarC;
        Object objAv = av(new afw(vzVar, f4, agbVar, Long.MIN_VALUE, Long.MIN_VALUE, false), new aht(afvVar, vzVar, f4, f5, agbVar), Long.MIN_VALUE, new nq(adxnVar, vzVar, 7, null), advmVar);
        advt advtVar = advt.a;
        if (objAv != advtVar) {
            objAv = adtr.a;
        }
        return objAv != advtVar ? adtr.a : objAv;
    }

    public static Object ax(afw afwVar, Object obj, afv afvVar, boolean z, adxj adxjVar, advm advmVar) {
        Object objAv = av(afwVar, new aht(afvVar, afwVar.e, afwVar.a(), obj, afwVar.a), z ? afwVar.b : Long.MIN_VALUE, adxjVar, advmVar);
        return objAv != advt.a ? adtr.a : objAv;
    }

    public static void ay(afu afuVar, long j, float f, afs afsVar, afw afwVar, adxj adxjVar) {
        long jA = f == 0.0f ? afsVar.a() : (long) ((j - afuVar.a) / f);
        afuVar.d = j;
        afuVar.b.h(afsVar.c(jA));
        afuVar.c = afsVar.b(jA);
        if (afsVar.d(jA)) {
            afuVar.e = afuVar.d;
            afuVar.d();
        }
        az(afuVar, afwVar);
        adxjVar.a(afuVar);
    }

    public static void az(afu afuVar, afw afwVar) {
        afwVar.c(afuVar.a());
        agb agbVar = afwVar.a;
        agb agbVar2 = afuVar.c;
        int iB = agbVar.b();
        for (int i = 0; i < iB; i++) {
            agbVar.e(i, agbVar2.a(i));
        }
        afwVar.c = afuVar.e;
        afwVar.b = afuVar.d;
        afwVar.d = afuVar.c();
    }

    private static Object j(afs afsVar, adxj adxjVar, advm advmVar) {
        if (afsVar.e()) {
            return ahj.d(adxjVar, advmVar);
        }
        return dem.ac(advmVar.jk()).a(new wq(adxjVar, 12), advmVar);
    }

    public static Object l(aenl aenlVar, advm advmVar) {
        Object objG = aarh.G(wm.a, aenlVar, advmVar);
        advt advtVar = advt.a;
        if (objG != advtVar) {
            aarh.I(advmVar).w(adtr.a);
        }
        return advtVar;
    }

    public static void m(StringBuilder sb, String str, Map map) {
        String strValueOf;
        if (map.isEmpty()) {
            sb.append(str.concat(": (None)\n"));
            return;
        }
        sb.append(str.concat("\n"));
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            if (key instanceof CameraCharacteristics.Key) {
                strValueOf = ((CameraCharacteristics.Key) key).getName();
                strValueOf.getClass();
            } else if (key instanceof CaptureRequest.Key) {
                strValueOf = ((CaptureRequest.Key) key).getName();
                strValueOf.getClass();
            } else if (key instanceof CaptureResult.Key) {
                strValueOf = ((CaptureResult.Key) key).getName();
                strValueOf.getClass();
            } else {
                strValueOf = String.valueOf(key);
            }
            arrayList.add(new adtf(strValueOf, n(entry.getValue())));
        }
        for (adtf adtfVar : aarh.aW(arrayList, new yf(1))) {
            String str2 = (String) adtfVar.a;
            str2.getClass();
            sb.append("  " + adyu.D(str2, 50).toString() + ' ' + adtfVar.b + '\n');
        }
    }

    public static String n(Object obj) {
        return obj instanceof Object[] ? aarh.cb((Object[]) obj, "[", "]", new wk(0), 25) : String.valueOf(obj);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0153  */
    /* JADX WARN: Code duplicated, block: B:105:0x0163  */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0083  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x0100  */
    /* JADX WARN: Code duplicated, block: B:90:0x0103  */
    /* JADX WARN: Code duplicated, block: B:91:0x010b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0110  */
    /* JADX WARN: Code duplicated, block: B:94:0x0113  */
    /* JADX WARN: Code duplicated, block: B:96:0x0116  */
    /* JADX WARN: Code duplicated, block: B:98:0x0121  */
    public static void o(Object obj, cla claVar, adxj adxjVar, ckn cknVar, String str, adxj adxjVar2, adxp adxpVar, bza bzaVar, int i, int i2) {
        int i3;
        cla claVar2;
        int i4;
        adxj adxjVar3;
        int i5;
        int i6;
        int i7;
        int i8;
        String str2;
        int i9;
        int i10;
        int i11;
        adxp adxpVar2;
        boolean z;
        ckn cknVar2;
        cla claVar3;
        adxj adxjVar4;
        String str3;
        adxj adxjVar5;
        cbo cboVarJ;
        int i12;
        cla claVar4;
        adxj adxjVar6;
        int i13;
        ckn cknVar3;
        String str4;
        adxj adxjVar7;
        caa caaVar;
        Object objR;
        caa caaVar2;
        Object objR2;
        int i14;
        int i15 = i & 6;
        bza bzaVarB = bzaVar.b(1501828832);
        if (i15 == 0) {
            i3 = (true != ((i & 8) == 0 ? bzaVarB.C(obj) : bzaVarB.E(obj)) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i16 = i2 & 2;
        if (i16 == 0) {
            if ((i & 48) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    adxjVar3 = adxjVar;
                    if (true != bzaVarB.E(adxjVar3)) {
                        i5 = 128;
                    } else {
                        i5 = 256;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    i3 |= 3072;
                } else if ((i & 3072) == 0) {
                    if (true != bzaVarB.C(cknVar)) {
                        i7 = 1024;
                    } else {
                        i7 = 2048;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        str2 = str;
                        if (true != bzaVarB.C(str2)) {
                            i9 = 8192;
                        } else {
                            i9 = 16384;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        i3 |= ImageMetadata.EDGE_MODE;
                    } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                        if (true != bzaVarB.E(adxjVar2)) {
                            i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        } else {
                            i11 = 131072;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        adxpVar2 = adxpVar;
                        int i17 = i3;
                        if (true != bzaVarB.E(adxpVar2)) {
                            i14 = ImageMetadata.LENS_APERTURE;
                        } else {
                            i14 = ImageMetadata.SHADING_MODE;
                        }
                        i3 = i17 | i14;
                    } else {
                        adxpVar2 = adxpVar;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (bzaVarB.I(z, i3 & 1)) {
                        if (i16 != 0) {
                            claVar4 = cla.e;
                            i12 = i6;
                        } else {
                            i12 = i6;
                            claVar4 = claVar2;
                        }
                        if (i4 != 0) {
                            caaVar2 = (caa) bzaVarB;
                            objR2 = caaVar2.R();
                            if (objR2 == byz.a) {
                                objR2 = new ws(2);
                                caaVar2.ab(objR2);
                            }
                            adxjVar6 = (adxj) objR2;
                        } else {
                            adxjVar6 = adxjVar3;
                        }
                        if (i12 != 0) {
                            cknVar3 = ckl.a;
                            i13 = i8;
                        } else {
                            i13 = i8;
                            cknVar3 = cknVar;
                        }
                        if (i13 != 0) {
                            str4 = "AnimatedContent";
                        } else {
                            str4 = str2;
                        }
                        if (i10 != 0) {
                            caaVar = (caa) bzaVarB;
                            objR = caaVar.R();
                            if (objR == byz.a) {
                                objR = new wk(4);
                                caaVar.ab(objR);
                            }
                            adxjVar7 = (adxj) objR;
                        } else {
                            adxjVar7 = adxjVar2;
                        }
                        int i18 = i3 >> 3;
                        p(aq(obj, bzaVarB, (i3 & 14) | ((i3 >> 9) & 112)), claVar4, adxjVar6, cknVar3, adxjVar7, adxpVar2, bzaVarB, (i3 & 8176) | (57344 & i18) | (i18 & ImageMetadata.JPEG_GPS_COORDINATES));
                        str3 = str4;
                        claVar3 = claVar4;
                        adxjVar4 = adxjVar6;
                        cknVar2 = cknVar3;
                        adxjVar5 = adxjVar7;
                    } else {
                        bzaVarB.s();
                        cknVar2 = cknVar;
                        claVar3 = claVar2;
                        adxjVar4 = adxjVar3;
                        str3 = str2;
                        adxjVar5 = adxjVar2;
                    }
                    cboVarJ = bzaVarB.J();
                    if (cboVarJ != null) {
                        cboVarJ.c = new kwt(obj, claVar3, adxjVar4, cknVar2, str3, adxjVar5, adxpVar, i, i2, 1);
                    }
                }
                i3 |= 24576;
                str2 = str;
                i10 = i2 & 32;
                if (i10 != 0) {
                    i3 |= ImageMetadata.EDGE_MODE;
                } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.E(adxjVar2)) {
                        i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i11 = 131072;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    adxpVar2 = adxpVar;
                    int i19 = i3;
                    if (true != bzaVarB.E(adxpVar2)) {
                        i14 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i14 = ImageMetadata.SHADING_MODE;
                    }
                    i3 = i19 | i14;
                } else {
                    adxpVar2 = adxpVar;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i16 != 0) {
                        claVar4 = cla.e;
                        i12 = i6;
                    } else {
                        i12 = i6;
                        claVar4 = claVar2;
                    }
                    if (i4 != 0) {
                        caaVar2 = (caa) bzaVarB;
                        objR2 = caaVar2.R();
                        if (objR2 == byz.a) {
                            objR2 = new ws(2);
                            caaVar2.ab(objR2);
                        }
                        adxjVar6 = (adxj) objR2;
                    } else {
                        adxjVar6 = adxjVar3;
                    }
                    if (i12 != 0) {
                        cknVar3 = ckl.a;
                        i13 = i8;
                    } else {
                        i13 = i8;
                        cknVar3 = cknVar;
                    }
                    if (i13 != 0) {
                        str4 = "AnimatedContent";
                    } else {
                        str4 = str2;
                    }
                    if (i10 != 0) {
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = new wk(4);
                            caaVar.ab(objR);
                        }
                        adxjVar7 = (adxj) objR;
                    } else {
                        adxjVar7 = adxjVar2;
                    }
                    int i110 = i3 >> 3;
                    p(aq(obj, bzaVarB, (i3 & 14) | ((i3 >> 9) & 112)), claVar4, adxjVar6, cknVar3, adxjVar7, adxpVar2, bzaVarB, (i3 & 8176) | (57344 & i110) | (i110 & ImageMetadata.JPEG_GPS_COORDINATES));
                    str3 = str4;
                    claVar3 = claVar4;
                    adxjVar4 = adxjVar6;
                    cknVar2 = cknVar3;
                    adxjVar5 = adxjVar7;
                } else {
                    bzaVarB.s();
                    cknVar2 = cknVar;
                    claVar3 = claVar2;
                    adxjVar4 = adxjVar3;
                    str3 = str2;
                    adxjVar5 = adxjVar2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new kwt(obj, claVar3, adxjVar4, cknVar2, str3, adxjVar5, adxpVar, i, i2, 1);
                }
            }
            i3 |= 384;
            adxjVar3 = adxjVar;
            i6 = i2 & 8;
            if (i6 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (true != bzaVarB.C(cknVar)) {
                    i7 = 1024;
                } else {
                    i7 = 2048;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    str2 = str;
                    if (true != bzaVarB.C(str2)) {
                        i9 = 8192;
                    } else {
                        i9 = 16384;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    i3 |= ImageMetadata.EDGE_MODE;
                } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.E(adxjVar2)) {
                        i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i11 = 131072;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    adxpVar2 = adxpVar;
                    int i111 = i3;
                    if (true != bzaVarB.E(adxpVar2)) {
                        i14 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i14 = ImageMetadata.SHADING_MODE;
                    }
                    i3 = i111 | i14;
                } else {
                    adxpVar2 = adxpVar;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i16 != 0) {
                        claVar4 = cla.e;
                        i12 = i6;
                    } else {
                        i12 = i6;
                        claVar4 = claVar2;
                    }
                    if (i4 != 0) {
                        caaVar2 = (caa) bzaVarB;
                        objR2 = caaVar2.R();
                        if (objR2 == byz.a) {
                            objR2 = new ws(2);
                            caaVar2.ab(objR2);
                        }
                        adxjVar6 = (adxj) objR2;
                    } else {
                        adxjVar6 = adxjVar3;
                    }
                    if (i12 != 0) {
                        cknVar3 = ckl.a;
                        i13 = i8;
                    } else {
                        i13 = i8;
                        cknVar3 = cknVar;
                    }
                    if (i13 != 0) {
                        str4 = "AnimatedContent";
                    } else {
                        str4 = str2;
                    }
                    if (i10 != 0) {
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = new wk(4);
                            caaVar.ab(objR);
                        }
                        adxjVar7 = (adxj) objR;
                    } else {
                        adxjVar7 = adxjVar2;
                    }
                    int i112 = i3 >> 3;
                    p(aq(obj, bzaVarB, (i3 & 14) | ((i3 >> 9) & 112)), claVar4, adxjVar6, cknVar3, adxjVar7, adxpVar2, bzaVarB, (i3 & 8176) | (57344 & i112) | (i112 & ImageMetadata.JPEG_GPS_COORDINATES));
                    str3 = str4;
                    claVar3 = claVar4;
                    adxjVar4 = adxjVar6;
                    cknVar2 = cknVar3;
                    adxjVar5 = adxjVar7;
                } else {
                    bzaVarB.s();
                    cknVar2 = cknVar;
                    claVar3 = claVar2;
                    adxjVar4 = adxjVar3;
                    str3 = str2;
                    adxjVar5 = adxjVar2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new kwt(obj, claVar3, adxjVar4, cknVar2, str3, adxjVar5, adxpVar, i, i2, 1);
                }
            }
            i3 |= 24576;
            str2 = str;
            i10 = i2 & 32;
            if (i10 != 0) {
                i3 |= ImageMetadata.EDGE_MODE;
            } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.E(adxjVar2)) {
                    i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i11 = 131072;
                }
                i3 |= i11;
            }
            if ((1572864 & i) == 0) {
                adxpVar2 = adxpVar;
                int i113 = i3;
                if (true != bzaVarB.E(adxpVar2)) {
                    i14 = ImageMetadata.LENS_APERTURE;
                } else {
                    i14 = ImageMetadata.SHADING_MODE;
                }
                i3 = i113 | i14;
            } else {
                adxpVar2 = adxpVar;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i16 != 0) {
                    claVar4 = cla.e;
                    i12 = i6;
                } else {
                    i12 = i6;
                    claVar4 = claVar2;
                }
                if (i4 != 0) {
                    caaVar2 = (caa) bzaVarB;
                    objR2 = caaVar2.R();
                    if (objR2 == byz.a) {
                        objR2 = new ws(2);
                        caaVar2.ab(objR2);
                    }
                    adxjVar6 = (adxj) objR2;
                } else {
                    adxjVar6 = adxjVar3;
                }
                if (i12 != 0) {
                    cknVar3 = ckl.a;
                    i13 = i8;
                } else {
                    i13 = i8;
                    cknVar3 = cknVar;
                }
                if (i13 != 0) {
                    str4 = "AnimatedContent";
                } else {
                    str4 = str2;
                }
                if (i10 != 0) {
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new wk(4);
                        caaVar.ab(objR);
                    }
                    adxjVar7 = (adxj) objR;
                } else {
                    adxjVar7 = adxjVar2;
                }
                int i114 = i3 >> 3;
                p(aq(obj, bzaVarB, (i3 & 14) | ((i3 >> 9) & 112)), claVar4, adxjVar6, cknVar3, adxjVar7, adxpVar2, bzaVarB, (i3 & 8176) | (57344 & i114) | (i114 & ImageMetadata.JPEG_GPS_COORDINATES));
                str3 = str4;
                claVar3 = claVar4;
                adxjVar4 = adxjVar6;
                cknVar2 = cknVar3;
                adxjVar5 = adxjVar7;
            } else {
                bzaVarB.s();
                cknVar2 = cknVar;
                claVar3 = claVar2;
                adxjVar4 = adxjVar3;
                str3 = str2;
                adxjVar5 = adxjVar2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new kwt(obj, claVar3, adxjVar4, cknVar2, str3, adxjVar5, adxpVar, i, i2, 1);
            }
        }
        i3 |= 48;
        claVar2 = claVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                adxjVar3 = adxjVar;
                if (true != bzaVarB.E(adxjVar3)) {
                    i5 = 128;
                } else {
                    i5 = 256;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (true != bzaVarB.C(cknVar)) {
                    i7 = 1024;
                } else {
                    i7 = 2048;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    str2 = str;
                    if (true != bzaVarB.C(str2)) {
                        i9 = 8192;
                    } else {
                        i9 = 16384;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    i3 |= ImageMetadata.EDGE_MODE;
                } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.E(adxjVar2)) {
                        i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i11 = 131072;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    adxpVar2 = adxpVar;
                    int i115 = i3;
                    if (true != bzaVarB.E(adxpVar2)) {
                        i14 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i14 = ImageMetadata.SHADING_MODE;
                    }
                    i3 = i115 | i14;
                } else {
                    adxpVar2 = adxpVar;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i16 != 0) {
                        claVar4 = cla.e;
                        i12 = i6;
                    } else {
                        i12 = i6;
                        claVar4 = claVar2;
                    }
                    if (i4 != 0) {
                        caaVar2 = (caa) bzaVarB;
                        objR2 = caaVar2.R();
                        if (objR2 == byz.a) {
                            objR2 = new ws(2);
                            caaVar2.ab(objR2);
                        }
                        adxjVar6 = (adxj) objR2;
                    } else {
                        adxjVar6 = adxjVar3;
                    }
                    if (i12 != 0) {
                        cknVar3 = ckl.a;
                        i13 = i8;
                    } else {
                        i13 = i8;
                        cknVar3 = cknVar;
                    }
                    if (i13 != 0) {
                        str4 = "AnimatedContent";
                    } else {
                        str4 = str2;
                    }
                    if (i10 != 0) {
                        caaVar = (caa) bzaVarB;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = new wk(4);
                            caaVar.ab(objR);
                        }
                        adxjVar7 = (adxj) objR;
                    } else {
                        adxjVar7 = adxjVar2;
                    }
                    int i116 = i3 >> 3;
                    p(aq(obj, bzaVarB, (i3 & 14) | ((i3 >> 9) & 112)), claVar4, adxjVar6, cknVar3, adxjVar7, adxpVar2, bzaVarB, (i3 & 8176) | (57344 & i116) | (i116 & ImageMetadata.JPEG_GPS_COORDINATES));
                    str3 = str4;
                    claVar3 = claVar4;
                    adxjVar4 = adxjVar6;
                    cknVar2 = cknVar3;
                    adxjVar5 = adxjVar7;
                } else {
                    bzaVarB.s();
                    cknVar2 = cknVar;
                    claVar3 = claVar2;
                    adxjVar4 = adxjVar3;
                    str3 = str2;
                    adxjVar5 = adxjVar2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new kwt(obj, claVar3, adxjVar4, cknVar2, str3, adxjVar5, adxpVar, i, i2, 1);
                }
            }
            i3 |= 24576;
            str2 = str;
            i10 = i2 & 32;
            if (i10 != 0) {
                i3 |= ImageMetadata.EDGE_MODE;
            } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.E(adxjVar2)) {
                    i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i11 = 131072;
                }
                i3 |= i11;
            }
            if ((1572864 & i) == 0) {
                adxpVar2 = adxpVar;
                int i117 = i3;
                if (true != bzaVarB.E(adxpVar2)) {
                    i14 = ImageMetadata.LENS_APERTURE;
                } else {
                    i14 = ImageMetadata.SHADING_MODE;
                }
                i3 = i117 | i14;
            } else {
                adxpVar2 = adxpVar;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i16 != 0) {
                    claVar4 = cla.e;
                    i12 = i6;
                } else {
                    i12 = i6;
                    claVar4 = claVar2;
                }
                if (i4 != 0) {
                    caaVar2 = (caa) bzaVarB;
                    objR2 = caaVar2.R();
                    if (objR2 == byz.a) {
                        objR2 = new ws(2);
                        caaVar2.ab(objR2);
                    }
                    adxjVar6 = (adxj) objR2;
                } else {
                    adxjVar6 = adxjVar3;
                }
                if (i12 != 0) {
                    cknVar3 = ckl.a;
                    i13 = i8;
                } else {
                    i13 = i8;
                    cknVar3 = cknVar;
                }
                if (i13 != 0) {
                    str4 = "AnimatedContent";
                } else {
                    str4 = str2;
                }
                if (i10 != 0) {
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new wk(4);
                        caaVar.ab(objR);
                    }
                    adxjVar7 = (adxj) objR;
                } else {
                    adxjVar7 = adxjVar2;
                }
                int i118 = i3 >> 3;
                p(aq(obj, bzaVarB, (i3 & 14) | ((i3 >> 9) & 112)), claVar4, adxjVar6, cknVar3, adxjVar7, adxpVar2, bzaVarB, (i3 & 8176) | (57344 & i118) | (i118 & ImageMetadata.JPEG_GPS_COORDINATES));
                str3 = str4;
                claVar3 = claVar4;
                adxjVar4 = adxjVar6;
                cknVar2 = cknVar3;
                adxjVar5 = adxjVar7;
            } else {
                bzaVarB.s();
                cknVar2 = cknVar;
                claVar3 = claVar2;
                adxjVar4 = adxjVar3;
                str3 = str2;
                adxjVar5 = adxjVar2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new kwt(obj, claVar3, adxjVar4, cknVar2, str3, adxjVar5, adxpVar, i, i2, 1);
            }
        }
        i3 |= 384;
        adxjVar3 = adxjVar;
        i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (true != bzaVarB.C(cknVar)) {
                i7 = 1024;
            } else {
                i7 = 2048;
            }
            i3 |= i7;
        }
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                str2 = str;
                if (true != bzaVarB.C(str2)) {
                    i9 = 8192;
                } else {
                    i9 = 16384;
                }
                i3 |= i9;
            }
            i10 = i2 & 32;
            if (i10 != 0) {
                i3 |= ImageMetadata.EDGE_MODE;
            } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.E(adxjVar2)) {
                    i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i11 = 131072;
                }
                i3 |= i11;
            }
            if ((1572864 & i) == 0) {
                adxpVar2 = adxpVar;
                int i119 = i3;
                if (true != bzaVarB.E(adxpVar2)) {
                    i14 = ImageMetadata.LENS_APERTURE;
                } else {
                    i14 = ImageMetadata.SHADING_MODE;
                }
                i3 = i119 | i14;
            } else {
                adxpVar2 = adxpVar;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i16 != 0) {
                    claVar4 = cla.e;
                    i12 = i6;
                } else {
                    i12 = i6;
                    claVar4 = claVar2;
                }
                if (i4 != 0) {
                    caaVar2 = (caa) bzaVarB;
                    objR2 = caaVar2.R();
                    if (objR2 == byz.a) {
                        objR2 = new ws(2);
                        caaVar2.ab(objR2);
                    }
                    adxjVar6 = (adxj) objR2;
                } else {
                    adxjVar6 = adxjVar3;
                }
                if (i12 != 0) {
                    cknVar3 = ckl.a;
                    i13 = i8;
                } else {
                    i13 = i8;
                    cknVar3 = cknVar;
                }
                if (i13 != 0) {
                    str4 = "AnimatedContent";
                } else {
                    str4 = str2;
                }
                if (i10 != 0) {
                    caaVar = (caa) bzaVarB;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new wk(4);
                        caaVar.ab(objR);
                    }
                    adxjVar7 = (adxj) objR;
                } else {
                    adxjVar7 = adxjVar2;
                }
                int i1110 = i3 >> 3;
                p(aq(obj, bzaVarB, (i3 & 14) | ((i3 >> 9) & 112)), claVar4, adxjVar6, cknVar3, adxjVar7, adxpVar2, bzaVarB, (i3 & 8176) | (57344 & i1110) | (i1110 & ImageMetadata.JPEG_GPS_COORDINATES));
                str3 = str4;
                claVar3 = claVar4;
                adxjVar4 = adxjVar6;
                cknVar2 = cknVar3;
                adxjVar5 = adxjVar7;
            } else {
                bzaVarB.s();
                cknVar2 = cknVar;
                claVar3 = claVar2;
                adxjVar4 = adxjVar3;
                str3 = str2;
                adxjVar5 = adxjVar2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new kwt(obj, claVar3, adxjVar4, cknVar2, str3, adxjVar5, adxpVar, i, i2, 1);
            }
        }
        i3 |= 24576;
        str2 = str;
        i10 = i2 & 32;
        if (i10 != 0) {
            i3 |= ImageMetadata.EDGE_MODE;
        } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
            if (true != bzaVarB.E(adxjVar2)) {
                i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            } else {
                i11 = 131072;
            }
            i3 |= i11;
        }
        if ((1572864 & i) == 0) {
            adxpVar2 = adxpVar;
            int i1111 = i3;
            if (true != bzaVarB.E(adxpVar2)) {
                i14 = ImageMetadata.LENS_APERTURE;
            } else {
                i14 = ImageMetadata.SHADING_MODE;
            }
            i3 = i1111 | i14;
        } else {
            adxpVar2 = adxpVar;
        }
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i3 & 1)) {
            if (i16 != 0) {
                claVar4 = cla.e;
                i12 = i6;
            } else {
                i12 = i6;
                claVar4 = claVar2;
            }
            if (i4 != 0) {
                caaVar2 = (caa) bzaVarB;
                objR2 = caaVar2.R();
                if (objR2 == byz.a) {
                    objR2 = new ws(2);
                    caaVar2.ab(objR2);
                }
                adxjVar6 = (adxj) objR2;
            } else {
                adxjVar6 = adxjVar3;
            }
            if (i12 != 0) {
                cknVar3 = ckl.a;
                i13 = i8;
            } else {
                i13 = i8;
                cknVar3 = cknVar;
            }
            if (i13 != 0) {
                str4 = "AnimatedContent";
            } else {
                str4 = str2;
            }
            if (i10 != 0) {
                caaVar = (caa) bzaVarB;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = new wk(4);
                    caaVar.ab(objR);
                }
                adxjVar7 = (adxj) objR;
            } else {
                adxjVar7 = adxjVar2;
            }
            int i1112 = i3 >> 3;
            p(aq(obj, bzaVarB, (i3 & 14) | ((i3 >> 9) & 112)), claVar4, adxjVar6, cknVar3, adxjVar7, adxpVar2, bzaVarB, (i3 & 8176) | (57344 & i1112) | (i1112 & ImageMetadata.JPEG_GPS_COORDINATES));
            str3 = str4;
            claVar3 = claVar4;
            adxjVar4 = adxjVar6;
            cknVar2 = cknVar3;
            adxjVar5 = adxjVar7;
        } else {
            bzaVarB.s();
            cknVar2 = cknVar;
            claVar3 = claVar2;
            adxjVar4 = adxjVar3;
            str3 = str2;
            adxjVar5 = adxjVar2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kwt(obj, claVar3, adxjVar4, cknVar2, str3, adxjVar5, adxpVar, i, i2, 1);
        }
    }

    public static void p(aib aibVar, cla claVar, adxj adxjVar, ckn cknVar, adxj adxjVar2, adxp adxpVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(511725103);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(aibVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(cknVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxjVar2) ? 8192 : 16384;
        }
        if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i2 |= true != bzaVarB.E(adxpVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i2) != 74898, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            int i4 = 3;
            if (objR == byz.a) {
                objR = new wk(i4);
                caaVar.ab(objR);
            }
            int i5 = i2 & 7168;
            int i6 = 57344 & i2;
            q(aibVar, claVar, adxjVar, cknVar, adxjVar2, (adxj) objR, adxpVar, bzaVarB, (i2 & 14) | ImageMetadata.EDGE_MODE | (i2 & 112) | (i2 & 896) | i5 | i6 | ((i2 << 3) & 3670016));
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adm(aibVar, claVar, adxjVar, cknVar, adxjVar2, adxpVar, i, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00ce  */
    public static void q(final aib aibVar, final cla claVar, final adxj adxjVar, final ckn cknVar, final adxj adxjVar2, final adxj adxjVar3, final adxp adxpVar, bza bzaVar, final int i) {
        Object obj;
        int i2;
        Object vzVar;
        acj acjVar;
        adj adjVar;
        boolean z;
        caa caaVar;
        cla claVar2;
        hro hroVar;
        int i3;
        final adxj adxjVar4 = adxjVar;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(1935038908);
        int i5 = i4 == 0 ? (true != bzaVarB.C(aibVar) ? 2 : 4) | i : i;
        if ((i & 48) == 0) {
            i5 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i5 |= true != bzaVarB.E(adxjVar4) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i5 |= true != bzaVarB.C(cknVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i5 |= true != bzaVarB.E(adxjVar2) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i5 |= true != bzaVarB.E(adxjVar3) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        adxp adxpVar2 = adxpVar;
        if ((1572864 & i) == 0) {
            i5 |= true != bzaVarB.E(adxpVar2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i5) != 599186, i5 & 1)) {
            int i6 = i5 & 14;
            caa caaVar2 = (caa) bzaVarB;
            Object objR = caaVar2.R();
            if (i6 == 4 || objR == byz.a) {
                objR = new adj(aibVar, cknVar);
                caaVar2.ab(objR);
            }
            adj adjVar2 = (adj) objR;
            Object objR2 = caaVar2.R();
            if (i6 != 4) {
                obj = objR2;
                if (objR2 == byz.a) {
                    Object[] objArr = {aibVar.e()};
                    cjh cjhVar = new cjh();
                    cjhVar.addAll(aarh.bO(objArr));
                    caaVar2.ab(cjhVar);
                    obj = cjhVar;
                }
            } else {
                Object[] objArr2 = {aibVar.e()};
                cjh cjhVar2 = new cjh();
                cjhVar2.addAll(aarh.bO(objArr2));
                caaVar2.ab(cjhVar2);
                obj = cjhVar2;
            }
            final cjh cjhVar3 = (cjh) obj;
            boolean zC = (i6 == 4) | bzaVarB.C(aibVar.f());
            Object objR3 = caaVar2.R();
            if (zC || objR3 == byz.a) {
                long[] jArr = ack.a;
                objR3 = new acj(6);
                caaVar2.ab(objR3);
            }
            acj acjVar2 = (acj) objR3;
            if (!cjhVar3.contains(aibVar.e())) {
                cjhVar3.clear();
                cjhVar3.add(aibVar.e());
            }
            if (adyi.f(aibVar.e(), aibVar.g()) && aibVar.f() == null) {
                if (cjhVar3.a() != 1 || !adyi.f(cjhVar3.get(0), aibVar.e())) {
                    cjhVar3.clear();
                    cjhVar3.add(aibVar.e());
                }
                if (acjVar2.e != 1 || acj.f(acjVar2, aibVar.e())) {
                    acjVar2.k();
                }
                adjVar2.b = cknVar;
            }
            Object objF = aibVar.f();
            if (objF == null || adyi.f(objF, aibVar.e())) {
                i2 = i5;
            } else {
                Object objA = adxjVar2.a(objF);
                i2 = i5;
                if (!adyi.f(objA, adxjVar2.a(aibVar.g()))) {
                    cjp cjpVar = new cjp(cjhVar3, 0);
                    int i7 = 0;
                    while (true) {
                        if (!cjpVar.hasNext()) {
                            i7 = -1;
                            break;
                        }
                        cjp cjpVar2 = cjpVar;
                        if (adyi.f(adxjVar2.a(cjpVar2.next()), objA)) {
                            break;
                        }
                        i7++;
                        cjpVar = cjpVar2;
                    }
                    if (i7 == -1) {
                        cjhVar3.add(objF);
                    } else if (!adyi.f(cjhVar3.get(i7), objF)) {
                        cjhVar3.set(i7, objF);
                    }
                }
            }
            if (!adyi.f(aibVar.e(), aibVar.g())) {
                cjp cjpVar3 = new cjp(cjhVar3, 0);
                int i8 = 0;
                while (true) {
                    if (!cjpVar3.hasNext()) {
                        i3 = -1;
                        break;
                    } else {
                        if (adyi.f(adxjVar2.a(cjpVar3.next()), adxjVar2.a(aibVar.g()))) {
                            i3 = i8;
                            break;
                        }
                        i8++;
                    }
                }
                if (i3 == -1) {
                    cjhVar3.add(aibVar.g());
                } else if (!adyi.f(cjhVar3.get(i3), aibVar.g()) || i3 != cjhVar3.a() - 1) {
                    adyi.f(aibVar.g(), cjhVar3.get(i3));
                    cjhVar3.b(i3);
                    cjhVar3.add(aibVar.g());
                }
            }
            Object objF2 = aibVar.f();
            boolean zC2 = bzaVarB.C(objF2);
            Object objR4 = caaVar2.R();
            if (zC2 || objR4 == byz.a) {
                objR4 = objF2 != null ? new aeq(adjVar2, aibVar.g(), objF2) : null;
                caaVar2.ab(objR4);
            }
            final aeq aeqVar = (aeq) objR4;
            boolean zC3 = bzaVarB.C(aeqVar) | ((i2 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072);
            Object objR5 = caaVar2.R();
            if (zC3 || objR5 == byz.a) {
                vzVar = aeqVar != null ? !adyi.f(adxjVar2.a(aeqVar.a), adxjVar2.a(aeqVar.b)) ? (vz) adxjVar3.a(aeqVar) : new vz((byte[]) null, (byte[]) null, (byte[]) null) : null;
                caaVar2.ab(vzVar);
            } else {
                vzVar = objR5;
            }
            vz vzVar2 = (vz) vzVar;
            if (acj.f(acjVar2, aibVar.g()) && acj.f(acjVar2, aibVar.e()) && (objF2 == null || acj.f(acjVar2, objF2))) {
                bzaVarB.v(-296643706);
                caaVar2.W(false);
                acjVar = acjVar2;
                adjVar = adjVar2;
                caaVar = caaVar2;
                z = true;
            } else {
                bzaVarB.v(-301931128);
                acjVar2.k();
                List listC = cjhVar3.c();
                int size = listC.size();
                int i9 = 0;
                caa caaVar3 = caaVar2;
                while (i9 < size) {
                    final vz vzVar3 = vzVar2;
                    final Object obj2 = listC.get(i9);
                    caa caaVar4 = caaVar3;
                    final Object obj3 = objF2;
                    int i10 = size;
                    acj acjVar3 = acjVar2;
                    List list = listC;
                    final adxp adxpVar3 = adxpVar2;
                    final adj adjVar3 = adjVar2;
                    adxn adxnVar = new adxn() { // from class: ada
                        /* JADX WARN: Type inference failed for: r7v6, types: [bzx, java.lang.Object] */
                        @Override // defpackage.adxn
                        public final Object b(Object obj4, Object obj5) {
                            adw adwVar;
                            Object obj6;
                            bza bzaVar2 = (bza) obj4;
                            int iIntValue = ((Integer) obj5).intValue();
                            int i11 = 1;
                            boolean z2 = false;
                            if (bzaVar2.I((iIntValue & 3) != 2, iIntValue & 1)) {
                                adj adjVar4 = adjVar3;
                                adxj adxjVar5 = adxjVar;
                                aeq aeqVar2 = aeqVar;
                                aib aibVar2 = aibVar;
                                Object obj7 = obj2;
                                boolean zD = bzaVar2.D(adyi.f(obj7, aibVar2.f()));
                                Object objG = bzaVar2.g();
                                if (zD || objG == byz.a) {
                                    if (!adyi.f(obj7, aibVar2.f()) || aeqVar2 == null) {
                                        adwVar = (adyi.f(obj7, aibVar2.d().b()) || adyi.f(obj7, aibVar2.d().c())) ? (adw) adxjVar5.a(adjVar4) : (adw) adxjVar5.a(new aeq(adjVar4, aibVar2.d().b(), obj7));
                                    } else {
                                        adwVar = (adw) adxjVar5.a(aeqVar2);
                                    }
                                    objG = adwVar;
                                    bzaVar2.x(objG);
                                }
                                adw adwVar2 = (adw) objG;
                                boolean zD2 = bzaVar2.D(adyi.f(aibVar2.d().c(), obj7)) | bzaVar2.D(adyi.f(obj7, aibVar2.f()));
                                Object objG2 = bzaVar2.g();
                                if (zD2 || objG2 == byz.a) {
                                    if (adyi.f(aibVar2.d().c(), obj7) || (adyi.f(obj7, aibVar2.f()) && aeqVar2 != null)) {
                                        obj6 = aej.a;
                                    } else {
                                        obj6 = (adyi.f(obj7, aibVar2.d().b()) || adyi.f(obj7, aibVar2.d().c())) ? ((adw) adxjVar5.a(adjVar4)).b : ((adw) adxjVar5.a(new aeq(adjVar4, obj7, aibVar2.d().b()))).b;
                                    }
                                    objG2 = obj6;
                                    bzaVar2.x(objG2);
                                }
                                aej aejVar = (aej) objG2;
                                Object objG3 = bzaVar2.g();
                                Object obj8 = byz.a;
                                if (objG3 == obj8) {
                                    objG3 = new adf(adyi.f(obj7, aibVar2.g()));
                                    bzaVar2.x(objG3);
                                }
                                Object obj9 = obj3;
                                adxj adxjVar6 = adxjVar2;
                                Object obj10 = adwVar2.a;
                                adf adfVar = (adf) objG3;
                                afh afhVar = new afh(adwVar2.c.b(), obj7);
                                adfVar.a.h(Boolean.valueOf(adyi.f(obj7, aibVar2.g())));
                                Object objA2 = adxjVar6.a(obj7);
                                if (obj9 != null && adyi.f(objA2, adxjVar6.a(obj9)) && !adyi.f(objA2, adxjVar6.a(aibVar2.g())) && !adyi.f(objA2, adxjVar6.a(aibVar2.e()))) {
                                    z2 = true;
                                }
                                adfVar.b.h(Boolean.valueOf(z2));
                                cla cktVar = adfVar == cla.e ? afhVar : new ckt(afhVar, adfVar);
                                vz vzVar4 = vzVar3;
                                Object obj11 = null;
                                if (vzVar4 != null) {
                                    if (adyi.f(obj7, aibVar2.f())) {
                                        obj11 = vzVar4.b;
                                    } else if (adyi.f(obj7, aibVar2.g())) {
                                        obj11 = vzVar4.a;
                                    }
                                }
                                boolean zE = bzaVar2.E(obj7);
                                Object objG4 = bzaVar2.g();
                                if (zE || objG4 == obj8) {
                                    objG4 = new wq(obj7, 3);
                                    bzaVar2.x(objG4);
                                }
                                adxj adxjVar7 = (adxj) objG4;
                                boolean zC4 = bzaVar2.C(aejVar);
                                Object objG5 = bzaVar2.g();
                                if (zC4 || objG5 == obj8) {
                                    objG5 = new amx(aejVar, i11);
                                    bzaVar2.x(objG5);
                                }
                                wo.aP(aibVar2, adxjVar7, cktVar, (aei) obj10, aejVar, (adxn) objG5, (ahj) obj11, cbl.h(-519005224, new bfh(obj7, cjhVar3, adjVar4, adxpVar3, 1), bzaVar2), bzaVar2, 822083584, 64);
                            } else {
                                bzaVar2.s();
                            }
                            return adtr.a;
                        }
                    };
                    vzVar2 = vzVar3;
                    adxjVar4 = adxjVar;
                    acjVar3.m(obj2, cbl.h(427839334, adxnVar, bzaVarB));
                    i9++;
                    objF2 = obj3;
                    caaVar3 = caaVar4;
                    adjVar2 = adjVar3;
                    acjVar2 = acjVar3;
                    listC = list;
                    adxpVar2 = adxpVar;
                    size = i10;
                }
                acjVar = acjVar2;
                adjVar = adjVar2;
                caa caaVar5 = caaVar3;
                z = true;
                caaVar5.W(false);
                caaVar = caaVar5;
            }
            boolean zC4 = bzaVarB.C(aeqVar) | bzaVarB.C(adjVar) | bzaVarB.C(aibVar.d());
            Object objR6 = caaVar.R();
            if (zC4 || objR6 == byz.a) {
                objR6 = (adw) adxjVar4.a(aeqVar != null ? aeqVar : adjVar);
                caaVar.ab(objR6);
            }
            adw adwVar = (adw) objR6;
            boolean zC5 = bzaVarB.C(adjVar);
            Object objR7 = caaVar.R();
            if (zC5 || objR7 == byz.a) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar);
                objR7 = cbgVar;
            }
            caw cawVar = (caw) objR7;
            ccv ccvVarD = cdh.d(adwVar.d, bzaVarB);
            aib aibVar2 = adjVar.a;
            if (adyi.f(aibVar2.e(), aibVar2.g())) {
                cawVar.h(Boolean.FALSE);
            } else if (ccvVarD.a() != null) {
                cawVar.h(Boolean.TRUE);
            }
            if (((Boolean) cawVar.a()).booleanValue()) {
                bzaVarB.v(1353077497);
                hro hroVarAR = aR(aibVar2, aii.h, bzaVarB, 0);
                boolean zC6 = bzaVarB.C(hroVarAR);
                Object objR8 = caaVar.R();
                if (zC6 || objR8 == byz.a) {
                    objR8 = cdh.K(cla.e, 0.0f, 0.0f, 0.0f, null, true, 0, 1044479);
                    caaVar.ab(objR8);
                }
                claVar2 = (cla) objR8;
                caaVar.W(false);
                hroVar = hroVarAR;
            } else {
                bzaVarB.v(1353343539);
                caaVar.W(false);
                claVar2 = cla.e;
                hroVar = null;
            }
            cla claVarA = claVar.a(claVar2.a(new adg(hroVar, ccvVarD, adjVar)));
            Object objR9 = caaVar.R();
            if (objR9 == byz.a) {
                objR9 = new adc(adjVar);
                caaVar.ab(objR9);
            }
            adc adcVar = (adc) objR9;
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarA);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, adcVar, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            bzaVarB.v(758586511);
            List listC2 = cjhVar3.c();
            int size2 = listC2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                Object obj4 = listC2.get(i11);
                caaVar.Z(1420120067, adxjVar2.a(obj4), 0, null);
                adxn adxnVar2 = (adxn) acjVar.a(obj4);
                if (adxnVar2 == null) {
                    bzaVarB.v(1074085574);
                } else {
                    bzaVarB.v(1420121243);
                    adxnVar2.b(bzaVarB, 0);
                }
                caaVar.W(false);
                caaVar.W(false);
            }
            caaVar.W(false);
            caaVar.W(z);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: adb
                @Override // defpackage.adxn
                public final Object b(Object obj5, Object obj6) {
                    bza bzaVar2 = (bza) obj5;
                    ((Integer) obj6).intValue();
                    aib aibVar3 = aibVar;
                    cla claVar3 = claVar;
                    adxj adxjVar5 = adxjVar4;
                    int i12 = i | 1;
                    int i13 = 306783378 & i12;
                    int i14 = 613566756 & i12;
                    wo.q(aibVar3, claVar3, adxjVar5, cknVar, adxjVar2, adxjVar3, adxpVar, bzaVar2, (i12 & (-920350135)) | i13 | (i14 >> 1) | ((i13 << 1) & i14));
                    return adtr.a;
                }
            };
        }
    }

    public static int r(aat aatVar, int i) {
        try {
            return acu.a(aatVar.a, aatVar.c, i);
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static int s(aat aatVar, Object obj, int i) {
        int i2 = aatVar.c;
        if (i2 == 0) {
            return -1;
        }
        int iR = r(aatVar, i);
        if (iR < 0 || adyi.f(obj, aatVar.b[iR])) {
            return iR;
        }
        int i3 = iR + 1;
        while (i3 < i2 && aatVar.a[i3] == i) {
            if (adyi.f(obj, aatVar.b[i3])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iR - 1; i4 >= 0 && aatVar.a[i4] == i; i4--) {
            if (adyi.f(obj, aatVar.b[i4])) {
                return i4;
            }
        }
        return ~i3;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x003f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0041  */
    public static int t(int i) {
        if (i == 4 || i == 20 || i == 32) {
            return 16;
        }
        if (i == 35) {
            return 12;
        }
        if (i == 4098) {
            return 16;
        }
        if (i != 538982489) {
            if (i == 540422489) {
                return 16;
            }
            if (i == 842094169) {
                return 12;
            }
            if (i == 1144402265 || i == 16) {
                return 16;
            }
            if (i == 17) {
                return 12;
            }
            switch (i) {
                case 37:
                    return 10;
                case 38:
                    return 12;
                case 39:
                    return 16;
                case 40:
                case 41:
                    return 24;
                case 42:
                    return 32;
                default:
                    switch (i) {
                        case 48:
                        case 57:
                            return 16;
                        case 49:
                        case 50:
                        case 51:
                        case 58:
                        case 60:
                            return 32;
                        case 52:
                        case 59:
                            return 64;
                        case 53:
                        case 56:
                            break;
                        case 54:
                        case 55:
                            return 24;
                        default:
                            return -1;
                    }
                    break;
            }
        }
        return 8;
    }

    public static long u(int i, int i2, int i3) {
        int iT = t(i);
        if (iT <= 0 && i == 257) {
            iT = 16;
            i = 257;
        }
        long j = i3;
        if (iT <= 0) {
            if (i == 33 || i == 256 || i == 1212500294 || i == 1768253795 || i == 4101 || i == 4102) {
                return ((((long) (i2 * 24)) * j) / 8) / 4;
            }
            if (i == 34) {
                iT = t(35);
            }
        }
        return (((long) (i2 * Math.max(iT, 0))) * j) / 8;
    }

    public static String v(int i) {
        if (i == -3) {
            return "TRANSLUCENT";
        }
        if (i == -2) {
            return "TRANSPARENT";
        }
        if (i == -1) {
            return "OPAQUE";
        }
        if (i == 0) {
            return "UNKNOWN";
        }
        if (i == 16) {
            return "NV16";
        }
        if (i == 17) {
            return "NV21";
        }
        if (i == 256) {
            return "JPEG";
        }
        if (i == 257) {
            return "DEPTH_POINT_CLOUD";
        }
        if (i == 4098) {
            return "RAW_DEPTH";
        }
        if (i == 4099) {
            return "RAW_DEPTH10";
        }
        if (i == 4101) {
            return "JPEG_R";
        }
        if (i == 4102) {
            return "HEIC_ULTRAHDR";
        }
        switch (i) {
            case 4:
                return "RGB_565";
            case 20:
                return "YUY2";
            case ImageFormat.Y8 /* 538982489 */:
                return "Y8";
            case 540422489:
                return "Y16";
            case 842094169:
                return "YV12";
            case ImageFormat.DEPTH16 /* 1144402265 */:
                return "DEPTH16";
            case 1212500294:
                return "HEIC";
            case 1768253795:
                return "DEPTH_JPEG";
            default:
                switch (i) {
                    case 32:
                        return "RAW_SENSOR";
                    case 33:
                        return "BLOB";
                    case 34:
                        return "PRIVATE";
                    case ImageFormat.YUV_420_888 /* 35 */:
                        return "YUV_420_888";
                    case 36:
                        return "RAW_PRIVATE";
                    case 37:
                        return "RAW10";
                    case 38:
                        return "RAW12";
                    case 39:
                        return "YUV_422_888";
                    case 40:
                        return "YUV_444_888";
                    case 41:
                        return "FLEX_RGB_888";
                    case 42:
                        return "FLEX_RGBA_8888";
                    default:
                        switch (i) {
                            case 48:
                                return "D_16";
                            case 49:
                                return "D_24";
                            case 50:
                                return "DS_24UI8";
                            case 51:
                                return "D_FP32";
                            case 52:
                                return "DS_FP32UI8";
                            case 53:
                                return "S_UI8";
                            case 54:
                                return "YCBCR_P010";
                            case 55:
                                return "HSV_888";
                            case 56:
                                return "R_8";
                            case 57:
                                return "R_16";
                            case 58:
                                return "RG_1616";
                            case 59:
                                return "RGBA_10101010";
                            case 60:
                                return "YCBCR_P210";
                            default:
                                String string = Integer.toString(i, 16);
                                string.getClass();
                                return a.bW((byte) 41, string, "UNKNOWN(");
                        }
                }
        }
    }

    public static /* synthetic */ String w(int i) {
        switch (i) {
            case 1:
                return "PENDING";
            case 2:
                return "CREATING";
            case 3:
                return "CREATED";
            case 4:
                return "STARTED";
            case 5:
                return "CLOSING";
            case 6:
                return "CLOSED";
            default:
                return "null";
        }
    }

    public static vl x(pj pjVar, yg ygVar, Map map) {
        pj pjVar2 = pjVar;
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry : ygVar.j.entrySet()) {
            int i = ((rx) entry.getKey()).a;
            zq zqVar = (zq) entry.getValue();
            qc qcVarZ = z(ygVar, i);
            if (qcVarZ == null) {
                throw new IllegalStateException("Required value was null.");
            }
            List list = qcVarZ.b;
            if (list.size() != 1) {
                Object objG = zqVar.g(zn.class);
                if (objG == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                List list2 = ((zn) objG).a;
                if (list2.size() != list.size()) {
                    throw new IllegalStateException("Check failed.");
                }
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ye yeVar = (ye) list.get(i2);
                    OutputConfiguration outputConfiguration = (OutputConfiguration) list2.get(i2);
                    Object obj = ygVar.i.get(yeVar);
                    if (obj == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    yd ydVar = (yd) obj;
                    if (ydVar.e != null) {
                        throw new IllegalStateException("External OutputConfiguration shouldn't be set in multi-output streams configured with ImageSource.Config");
                    }
                    linkedHashMap3.put(ydVar, outputConfiguration);
                }
            }
        }
        for (qc qcVar : ygVar.l) {
            List<ye> list3 = qcVar.b;
            if (list3.size() == 1) {
                Surface surface = (Surface) map.get(new rx(qcVar.a));
                if (surface != null) {
                    linkedHashMap2.put(new rb(((ye) aarh.aO(list3)).a), surface);
                }
            } else {
                for (ye yeVar2 : list3) {
                    Object obj2 = ygVar.i.get(yeVar2);
                    if (obj2 == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    yd ydVar2 = (yd) obj2;
                    OutputConfiguration outputConfiguration2 = ydVar2.e;
                    if (outputConfiguration2 == null) {
                        outputConfiguration2 = (OutputConfiguration) linkedHashMap3.get(ydVar2);
                    }
                    Surface surface2 = outputConfiguration2 != null ? outputConfiguration2.getSurface() : (Surface) map.get(new rx(qcVar.a));
                    if (surface2 != null) {
                        linkedHashMap2.put(new rb(yeVar2.a), surface2);
                    }
                }
            }
        }
        Iterator it = ygVar.h.iterator();
        while (it.hasNext()) {
            yd ydVar3 = (yd) it.next();
            List list4 = ydVar3.n;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                Surface surface3 = (Surface) map.get(new rx(((qc) it2.next()).a));
                if (surface3 != null) {
                    arrayList2.add(surface3);
                }
            }
            OutputConfiguration outputConfiguration3 = ydVar3.e;
            if (outputConfiguration3 == null) {
                outputConfiguration3 = (OutputConfiguration) linkedHashMap3.get(ydVar3);
            }
            if (outputConfiguration3 != null) {
                if (arrayList2.size() != list4.size()) {
                    List list5 = ydVar3.n;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : list5) {
                        if (!map.containsKey(new rx(((qc) obj3).a))) {
                            arrayList3.add(obj3);
                        }
                    }
                    throw new IllegalStateException(a.cb((byte) 33, arrayList3, ydVar3, "Surfaces are not yet available for ", "! Missing surfaces for "));
                }
                arrayList.add(new so(outputConfiguration3));
            } else if (ydVar3.a() && arrayList2.isEmpty()) {
                Size size2 = ydVar3.a;
                ri riVar = ydVar3.f;
                riVar.getClass();
                rh rhVar = ydVar3.g;
                rm rmVar = ydVar3.h;
                rg rgVar = ydVar3.i;
                LinkedHashMap linkedHashMap4 = linkedHashMap3;
                rk rkVar = ydVar3.j;
                List list6 = ydVar3.l;
                boolean zB = ydVar3.b();
                Integer num = ydVar3.d;
                int iIntValue = num != null ? num.intValue() : -1;
                String str = ydVar3.c;
                Iterator it3 = it;
                so soVarY = y(null, riVar, rhVar, rmVar, rgVar, rkVar, list6, size2, zB, iIntValue, true == adyi.f(str, pjVar2.a) ? null : str, ydVar3.m, 2);
                if (soVarY == null) {
                    Objects.toString(ydVar3);
                    Log.w("CXCP", "Failed to create AndroidOutputConfiguration for ".concat(String.valueOf(ydVar3)));
                } else {
                    arrayList.add(soVarY);
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        linkedHashMap.put(new rx(((qc) it4.next()).a), soVarY);
                    }
                }
                linkedHashMap3 = linkedHashMap4;
                it = it3;
            } else {
                LinkedHashMap linkedHashMap5 = linkedHashMap3;
                Iterator it5 = it;
                if (!ydVar3.a() && arrayList2.size() != list4.size()) {
                    List list7 = ydVar3.n;
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj4 : list7) {
                        if (!map.containsKey(new rx(((qc) obj4).a))) {
                            arrayList4.add(obj4);
                        }
                    }
                    throw new IllegalStateException(a.cb((byte) 33, arrayList4, ydVar3, "Surfaces are not yet available for ", "! Missing surfaces for "));
                }
                Surface surface4 = (Surface) aarh.aI(arrayList2);
                rh rhVar2 = ydVar3.g;
                rm rmVar2 = ydVar3.h;
                rg rgVar2 = ydVar3.i;
                rk rkVar2 = ydVar3.j;
                List list8 = ydVar3.l;
                Size size3 = ydVar3.a;
                boolean zB2 = ydVar3.b();
                Integer num2 = ydVar3.d;
                int iIntValue2 = num2 != null ? num2.intValue() : -1;
                String str2 = ydVar3.c;
                so soVarY2 = y(surface4, null, rhVar2, rmVar2, rgVar2, rkVar2, list8, size3, zB2, iIntValue2, true == adyi.f(str2, pjVar2.a) ? null : str2, ydVar3.m, 6);
                if (soVarY2 == null) {
                    Objects.toString(ydVar3);
                    Log.w("CXCP", "Failed to create AndroidOutputConfiguration for ".concat(String.valueOf(ydVar3)));
                } else {
                    try {
                        Iterator it6 = aarh.bk(arrayList2).iterator();
                        while (it6.hasNext()) {
                            soVarY2.a((Surface) it6.next());
                        }
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj5 : list4) {
                            if (!map.containsKey(new rx(((qc) obj5).a))) {
                                arrayList5.add(obj5);
                            }
                        }
                        Iterator it7 = arrayList5.iterator();
                        while (it7.hasNext()) {
                            linkedHashMap.put(new rx(((qc) it7.next()).a), soVarY2);
                        }
                        arrayList.add(soVarY2);
                    } catch (IllegalArgumentException e) {
                        Objects.toString(soVarY2);
                        Log.e("CXCP", "Failed to add Surfaces to ".concat(soVarY2.toString()), e);
                    }
                }
                linkedHashMap3 = linkedHashMap5;
                it = it5;
                pjVar2 = pjVar;
            }
        }
        return new vl(arrayList, linkedHashMap, linkedHashMap2);
    }

    public static /* synthetic */ so y(Surface surface, ri riVar, rh rhVar, rm rmVar, rg rgVar, rk rkVar, List list, Size size, boolean z, int i, String str, Boolean bool, int i2) {
        Class cls;
        OutputConfiguration outputConfiguration;
        if ((i2 & 4) != 0) {
            riVar = ri.a;
        }
        riVar.getClass();
        if (adyi.f(riVar, ri.d)) {
            throw new IllegalStateException("Required value was null.");
        }
        ri riVar2 = ri.a;
        if (!adyi.f(riVar, riVar2)) {
            if (adyi.f(riVar, ri.c)) {
                cls = SurfaceTexture.class;
            } else if (adyi.f(riVar, ri.b)) {
                cls = SurfaceHolder.class;
            } else if (adyi.f(riVar, ri.e)) {
                cls = MediaCodec.class;
            } else {
                if (!adyi.f(riVar, ri.f)) {
                    Objects.toString(riVar);
                    throw new IllegalStateException("Unsupported OutputType: ".concat(riVar.toString()));
                }
                cls = MediaRecorder.class;
            }
            outputConfiguration = new OutputConfiguration(size, cls);
        } else {
            if (surface == null) {
                Objects.toString(riVar2);
                throw new IllegalStateException("non-null surface!");
            }
            try {
                outputConfiguration = i != -1 ? new OutputConfiguration(i, surface) : new OutputConfiguration(surface);
            } catch (Throwable th) {
                Log.w("CXCP", a.ci((byte) 33, surface, "Failed to create an OutputConfiguration for "), th);
                return null;
            }
        }
        if (z) {
            outputConfiguration.enableSurfaceSharing();
        }
        if (str != null) {
            outputConfiguration.setPhysicalCameraId(str);
        }
        if (rhVar != null) {
            outputConfiguration.setMirrorMode(rhVar.a);
        }
        if (rmVar != null) {
            outputConfiguration.setTimestampBase(rmVar.a);
        }
        if (rgVar != null) {
            outputConfiguration.setDynamicRangeProfile(rgVar.a);
        }
        if (rkVar != null) {
            outputConfiguration.setStreamUseCase(rkVar.a);
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                outputConfiguration.addSensorPixelModeUsed(((rj) it.next()).a);
            }
        }
        if (bool != null) {
            outputConfiguration.setReadoutTimestampEnabled(bool.booleanValue());
        }
        outputConfiguration.getMaxSharedSurfaceCount();
        return new so(outputConfiguration);
    }

    public static qc z(rw rwVar, int i) {
        Object next;
        Iterator it = ((yg) rwVar).l.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((qc) next).a == i) {
                return (qc) next;
            }
        }
        next = null;
        return (qc) next;
    }

    public void J(int i, int i2) {
    }

    public void a(Rect rect, View view, RecyclerView recyclerView, la laVar) {
        ((ko) view.getLayoutParams()).im();
        rect.set(0, 0, 0, 0);
    }

    public void b(Canvas canvas, RecyclerView recyclerView) {
    }

    public EdgeEffect be(RecyclerView recyclerView) {
        throw null;
    }

    public void bf() {
    }

    public void bg(int i, int i2, Object obj) {
        J(i, i2);
    }

    public void bh(int i, int i2) {
        throw null;
    }

    public void bi(int i, int i2) {
        throw null;
    }

    public void bj(int i, int i2) {
    }

    public void h(Canvas canvas, RecyclerView recyclerView) {
    }

    public wo(byte[] bArr) {
    }

    public wo() {
    }
}
