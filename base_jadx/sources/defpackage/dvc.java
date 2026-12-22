package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class dvc {
    public dvc() {
    }

    public static long A(int i, int i2) {
        if (i < 0 || i2 < 0) {
            dos.b(a.ck((byte) 93, i2, i, "start and end cannot be negative. [start: ", ", end: "));
        }
        return (((long) i) << 32) | (((long) i2) & 4294967295L);
    }

    public static long B(long j, int i) {
        long j2 = dks.a;
        int i2 = (int) (4294967295L & j);
        int i3 = i2 < 0 ? 0 : i2;
        if (i3 > i) {
            i3 = i;
        }
        int i4 = (int) (j >> 32);
        int i5 = i4 >= 0 ? i4 : 0;
        if (i5 <= i) {
            i = i5;
        }
        return (i == i4 && i3 == i2) ? j : A(i, i3);
    }

    public static int C(int i, dot dotVar) {
        if (i == 4) {
            return 2;
        }
        if (i != 5) {
            if (i == 1) {
                return 0;
            }
            if (i == 2) {
                return 1;
            }
            if (i != 3 && i != 0) {
                throw new IllegalStateException("Invalid TextDirection.");
            }
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale(dotVar.a);
            if (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) {
                return 2;
            }
        }
        return 3;
    }

    public static cbw D(View view) {
        advq advqVar;
        cbi cbiVar;
        acj acjVar = dhg.a;
        advr advrVar = advr.a;
        adtc adtcVar = deu.a;
        if (dez.b()) {
            advqVar = (advq) deu.a.a();
        } else {
            advqVar = (advq) deu.b.get();
            if (advqVar == null) {
                throw new IllegalStateException("no AndroidUiDispatcher for this thread");
            }
        }
        advq advqVarPlus = advqVar.plus(advrVar);
        cao caoVar = (cao) advqVarPlus.get(cao.a);
        if (caoVar != null) {
            cbiVar = new cbi(caoVar, 0);
            Object obj = cbiVar.b;
            synchronized (((cak) obj).a) {
                ((cak) obj).d = false;
            }
        } else {
            cbiVar = null;
        }
        adys adysVar = new adys();
        advq dgiVar = (clc) advqVarPlus.get(clc.a);
        if (dgiVar == null) {
            dgiVar = new dgi(view.getContext().getApplicationContext());
            adysVar.a = dgiVar;
        }
        advq advqVarPlus2 = advqVarPlus.plus(cbiVar != null ? cbiVar : advr.a).plus(dgiVar);
        cbw cbwVar = new cbw(advqVarPlus2);
        cbwVar.D();
        aeck aeckVarF = aecn.f(advqVarPlus2);
        elh elhVarK = dyx.k(view);
        elc elcVarG = elhVarK != null ? elhVarK.G() : null;
        if (elcVarG != null) {
            view.addOnAttachStateChangeListener(new dhc(view, cbwVar));
            elcVarG.b(new dhd(aeckVarF, cbiVar, cbwVar, adysVar));
            return cbwVar;
        }
        Objects.toString(view);
        cwj.b("ViewTreeLifecycleOwner not found from ".concat(String.valueOf(view)));
        throw new adtb();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v8, types: [android.content.Intent] */
    public static Intent v(Activity activity) {
        Intent parentActivityIntent = activity.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strX = x(activity, activity.getComponentName());
            if (strX != 0) {
                ComponentName componentName = new ComponentName(activity, (String) strX);
                try {
                    strX = x(activity, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
                    return strX;
                } catch (PackageManager.NameNotFoundException unused) {
                    Log.e("NavUtils", a.bY(strX, "getParentActivityIntent: bad parentActivityName '", "' in manifest"));
                }
            }
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static Intent w(Context context, ComponentName componentName) {
        String strX = x(context, componentName);
        if (strX == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strX);
        return x(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String x(Context context, ComponentName componentName) {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, 269222528);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        if (activityInfo.metaData == null || (string = activityInfo.metaData.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        return string.charAt(0) == '.' ? String.valueOf(context.getPackageName()).concat(string) : string;
    }

    /* JADX WARN: Code duplicated, block: B:176:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:193:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:195:0x0303  */
    /* JADX WARN: Code duplicated, block: B:197:0x0309  */
    /* JADX WARN: Code duplicated, block: B:221:0x038e  */
    /* JADX WARN: Code duplicated, block: B:223:0x03a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:224:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:236:0x0422  */
    /* JADX WARN: Code duplicated, block: B:238:0x0440  */
    /* JADX WARN: Code duplicated, block: B:321:0x0587  */
    /* JADX WARN: Code duplicated, block: B:322:0x0589  */
    /* JADX WARN: Code duplicated, block: B:398:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:401:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:402:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:405:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:406:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:408:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:410:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:411:0x06ff A[PHI: r9
      0x06ff: PHI (r9v25 dti) = (r9v24 dti), (r9v30 dti) binds: [B:407:0x06f3, B:410:0x06fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:413:0x0703  */
    /* JADX WARN: Code duplicated, block: B:415:0x0707 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:425:0x0721 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0107  */
    /* JADX WARN: Code duplicated, block: B:67:0x012c  */
    public static void y(dto dtoVar, dtf dtfVar, ArrayList arrayList, int i) {
        int i2;
        dtl[] dtlVarArr;
        int i3;
        int i4;
        float f;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i5;
        dtl[] dtlVarArr2;
        dtn dtnVar;
        dtn dtnVar2;
        dtn dtnVar3;
        dtf dtfVar2;
        dtn dtnVar4;
        int i6;
        int i7;
        dtn dtnVar5;
        dti dtiVar;
        dti dtiVar2;
        dtm dtmVar;
        dti dtiVar3;
        dtn dtnVar6;
        int i8;
        dtm dtmVar2;
        dti dtiVar4;
        int i9;
        dtm[] dtmVarArr;
        dtm dtmVar3;
        dtm dtmVar4;
        dti dtiVar5;
        dtm dtmVar5;
        dti dtiVar6;
        dtm dtmVar6;
        int size;
        ArrayList arrayList2;
        float f2;
        float f3;
        dti dtiVar7;
        dti dtiVar8;
        dti dtiVar9;
        dti dtiVar10;
        dte dteVarA;
        float f4;
        int i10;
        dtm dtmVar7;
        dtn dtnVar7;
        int i11;
        int i12;
        dtn dtnVar8;
        int iH;
        dto dtoVar2 = dtoVar;
        int i13 = 2;
        if (i == 0) {
            i2 = dtoVar2.at;
            dtlVarArr = dtoVar2.aw;
            i3 = 0;
        } else {
            i2 = dtoVar2.au;
            dtlVarArr = dtoVar2.av;
            i3 = 2;
        }
        int i14 = i2;
        dtl[] dtlVarArr3 = dtlVarArr;
        int i15 = 0;
        while (i15 < i14) {
            dtl dtlVar = dtlVarArr3[i15];
            int i16 = 3;
            int i17 = 8;
            dti dtiVar11 = null;
            if (dtlVar.t) {
                i4 = i15;
                f = 0.0f;
            } else {
                int i18 = dtlVar.o;
                int i19 = i18 << 1;
                f = 0.0f;
                dtn dtnVar9 = dtlVar.a;
                dtn dtnVar10 = dtnVar9;
                dtn dtnVar11 = dtnVar10;
                boolean z5 = false;
                while (!z5) {
                    int i20 = i19 + 1;
                    dtlVar.i++;
                    dtnVar10.ao[i18] = null;
                    dtnVar10.an[i18] = null;
                    if (dtnVar10.ai != i17) {
                        dtlVar.l++;
                        if (dtnVar10.N(i18) != i16) {
                            int i21 = dtlVar.m;
                            if (i18 == 0) {
                                iH = dtnVar10.j();
                                i12 = 0;
                            } else {
                                iH = dtnVar10.h();
                                i12 = 1;
                            }
                            dtlVar.m = i21 + iH;
                        } else {
                            i12 = i18;
                        }
                        int i22 = dtlVar.m;
                        dtm[] dtmVarArr2 = dtnVar10.S;
                        int iB = i22 + dtmVarArr2[i19].b();
                        dtlVar.m = iB;
                        dtlVar.m = iB + dtmVarArr2[i20].b();
                        int iB2 = dtlVar.n + dtmVarArr2[i19].b();
                        dtlVar.n = iB2;
                        dtlVar.n = iB2 + dtmVarArr2[i20].b();
                        if (dtlVar.b == null) {
                            dtlVar.b = dtnVar10;
                        }
                        dtlVar.d = dtnVar10;
                        int i23 = dtnVar10.ar[i12];
                        if (i23 == i16) {
                            int i24 = dtnVar10.v[i12];
                            if (i24 != 0 && i24 != i16) {
                                if (i24 == i13) {
                                    i24 = i13;
                                }
                            }
                            dtlVar.j++;
                            float f5 = dtnVar10.am[i12];
                            if (f5 > 0.0f) {
                                dtlVar.k += f5;
                            }
                            if (dtnVar10.ai != 8 && i23 == 3 && (i24 == 0 || i24 == 3)) {
                                if (f5 < 0.0f) {
                                    dtlVar.q = true;
                                } else {
                                    dtlVar.r = true;
                                }
                                if (dtlVar.h == null) {
                                    dtlVar.h = new ArrayList();
                                }
                                dtlVar.h.add(dtnVar10);
                            }
                            if (dtlVar.f == null) {
                                dtlVar.f = dtnVar10;
                            }
                            dtn dtnVar12 = dtlVar.g;
                            if (dtnVar12 != null) {
                                dtnVar12.an[i12] = dtnVar10;
                            }
                            dtlVar.g = dtnVar10;
                        }
                    } else {
                        i12 = i18;
                    }
                    dtn dtnVar13 = dtnVar11;
                    if (dtnVar13 != dtnVar10) {
                        dtnVar13.ao[i12] = dtnVar10;
                    }
                    dtm dtmVar8 = dtnVar10.S[i20].e;
                    if (dtmVar8 != null) {
                        dtnVar8 = dtmVar8.d;
                        dtm dtmVar9 = dtnVar8.S[i19].e;
                        if (dtmVar9 == null || dtmVar9.d != dtnVar10) {
                            dtnVar8 = null;
                        }
                    } else {
                        dtnVar8 = null;
                    }
                    if (dtnVar8 != null) {
                        z5 = false;
                    } else {
                        dtnVar8 = dtnVar10;
                        z5 = true;
                    }
                    dtnVar11 = dtnVar10;
                    i16 = 3;
                    i17 = 8;
                    i13 = 2;
                    dtnVar10 = dtnVar8;
                    i15 = i15;
                }
                i4 = i15;
                dtn dtnVar14 = dtlVar.b;
                if (dtnVar14 != null) {
                    dtlVar.m -= dtnVar14.S[i19].b();
                }
                dtn dtnVar15 = dtlVar.d;
                if (dtnVar15 != null) {
                    dtlVar.m -= dtnVar15.S[i19 + 1].b();
                }
                dtlVar.c = dtnVar10;
                if (i18 == 0 && dtlVar.p) {
                    dtlVar.e = dtlVar.c;
                } else {
                    dtlVar.e = dtnVar9;
                }
                dtlVar.s = dtlVar.r && dtlVar.q;
            }
            dtlVar.t = true;
            if (arrayList == 0 || arrayList.contains(dtlVar.a)) {
                dtn dtnVar16 = dtlVar.a;
                dtn dtnVar17 = dtlVar.c;
                dtn dtnVar18 = dtlVar.b;
                dtn dtnVar19 = dtlVar.d;
                dtn dtnVar20 = dtlVar.e;
                float f6 = dtlVar.k;
                dtn dtnVar21 = dtlVar.f;
                dtn dtnVar22 = dtlVar.g;
                int i25 = dtoVar2.ar[i];
                if (i == 0) {
                    int i26 = dtnVar20.ak;
                    boolean z6 = i26 == 0;
                    boolean z7 = i26 == 1;
                    z = i26 == 2;
                    z4 = z7;
                    z2 = z6;
                    z3 = false;
                } else {
                    int i27 = dtnVar20.al;
                    boolean z8 = i27 == 0;
                    boolean z9 = i27 == 1;
                    z = i27 == 2;
                    z2 = z8;
                    z3 = false;
                    z4 = z9;
                }
                while (!z3) {
                    int i28 = i3 + 1;
                    dtm[] dtmVarArr3 = dtnVar16.S;
                    dtm dtmVar10 = dtmVarArr3[i3];
                    int i29 = true != z ? 4 : 1;
                    int iB3 = dtmVar10.b();
                    boolean z10 = z;
                    int[] iArr = dtnVar16.ar;
                    int iB4 = iB3;
                    boolean z11 = iArr[i] == 3 && dtnVar16.v[i] == 0;
                    dtm dtmVar11 = dtmVar10.e;
                    if (dtmVar11 != null && dtnVar16 != dtnVar16) {
                        iB4 += dtmVar11.b();
                    }
                    boolean z12 = z11;
                    int i30 = iB4;
                    if (z10 && dtnVar16 != dtnVar16 && dtnVar16 != dtnVar18) {
                        i29 = 8;
                    }
                    int i31 = i14;
                    if (dtmVar11 != null) {
                        if (dtnVar16 == dtnVar18) {
                            dtfVar.g(dtmVar10.h, dtmVar11.h, i30, 6);
                        } else {
                            dtfVar.g(dtmVar10.h, dtmVar11.h, i30, 8);
                        }
                        if (z12 && !z10) {
                            i29 = 5;
                        }
                        dtfVar.m(dtmVar10.h, dtmVar10.e.h, i30, (dtnVar16 == dtnVar18 && z10 && dtnVar16.U[i]) ? 5 : i29);
                    } else {
                        dtlVarArr3 = dtlVarArr3;
                    }
                    if (i25 == 2) {
                        if (dtnVar16.ai == 8 || iArr[i] != 3) {
                            i11 = 0;
                        } else {
                            i11 = 0;
                            dtfVar.g(dtmVarArr3[i28].h, dtmVarArr3[i3].h, 0, 5);
                        }
                        dtfVar.g(dtmVarArr3[i3].h, dtoVar2.S[i3].h, i11, 8);
                    }
                    dtm dtmVar12 = dtmVarArr3[i28].e;
                    if (dtmVar12 != null) {
                        dtnVar7 = dtmVar12.d;
                        dtm dtmVar13 = dtnVar7.S[i3].e;
                        if (dtmVar13 == null || dtmVar13.d != dtnVar16) {
                            dtnVar7 = null;
                        }
                    } else {
                        dtnVar7 = null;
                    }
                    if (dtnVar7 != null) {
                        dtnVar16 = dtnVar7;
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    z = z10;
                    i14 = i31;
                    dtlVarArr3 = dtlVarArr3;
                }
                boolean z13 = z;
                i5 = i14;
                dtlVarArr2 = dtlVarArr3;
                if (dtnVar19 != null) {
                    int i32 = i3 + 1;
                    dtm[] dtmVarArr4 = dtnVar17.S;
                    if (dtmVarArr4[i32].e != null) {
                        dtm dtmVar14 = dtnVar19.S[i32];
                        if (dtnVar19.ar[i] == 3 && dtnVar19.v[i] == 0 && !z13) {
                            dtm dtmVar15 = dtmVar14.e;
                            if (dtmVar15.d == dtoVar2) {
                                i10 = i32;
                                dtfVar.m(dtmVar14.h, dtmVar15.h, -dtmVar14.b(), 5);
                            } else {
                                i10 = i32;
                                if (z13) {
                                    dtmVar7 = dtmVar14.e;
                                    if (dtmVar7.d == dtoVar2) {
                                        dtfVar.m(dtmVar14.h, dtmVar7.h, -dtmVar14.b(), 4);
                                    }
                                }
                            }
                        } else {
                            i10 = i32;
                            if (z13) {
                                dtmVar7 = dtmVar14.e;
                                if (dtmVar7.d == dtoVar2) {
                                    dtfVar.m(dtmVar14.h, dtmVar7.h, -dtmVar14.b(), 4);
                                }
                            }
                        }
                        dtfVar.h(dtmVar14.h, dtmVarArr4[i10].e.h, -dtmVar14.b(), 6);
                    }
                }
                if (i25 == 2) {
                    int i33 = i3 + 1;
                    dti dtiVar12 = dtoVar2.S[i33].h;
                    dtm dtmVar16 = dtnVar17.S[i33];
                    dtfVar.g(dtiVar12, dtmVar16.h, dtmVar16.b(), 8);
                }
                ArrayList arrayList3 = dtlVar.h;
                if (arrayList3 != null && (size = arrayList3.size()) > 1) {
                    if (dtlVar.q && !dtlVar.s) {
                        f6 = dtlVar.j;
                    }
                    dtn dtnVar23 = null;
                    float f7 = f;
                    int i34 = 0;
                    while (i34 < size) {
                        dtn dtnVar24 = (dtn) arrayList3.get(i34);
                        float f8 = dtnVar24.am[i];
                        if (f8 >= f) {
                            arrayList2 = arrayList3;
                            if (f8 == f) {
                                dtm[] dtmVarArr5 = dtnVar24.S;
                                dtfVar.m(dtmVarArr5[i3 + 1].h, dtmVarArr5[i3].h, 0, 8);
                                size = size;
                                i34 = i34;
                                f3 = f;
                            } else {
                                if (dtnVar23 != null) {
                                    int i35 = i3 + 1;
                                    dtm[] dtmVarArr6 = dtnVar23.S;
                                    dtiVar7 = dtmVarArr6[i3].h;
                                    dtiVar8 = dtmVarArr6[i35].h;
                                    dtm[] dtmVarArr7 = dtnVar24.S;
                                    dtiVar9 = dtmVarArr7[i3].h;
                                    dtiVar10 = dtmVarArr7[i35].h;
                                    float f9 = f7;
                                    dteVarA = dtfVar.a();
                                    f2 = f8;
                                    f4 = f;
                                    dteVarA.b = f4;
                                    f3 = f4;
                                    if (f6 != f4 || f9 == f2) {
                                        dteVarA.e.g(dtiVar7, 1.0f);
                                        dteVarA.e.g(dtiVar8, -1.0f);
                                        dteVarA.e.g(dtiVar10, 1.0f);
                                        dteVarA.e.g(dtiVar9, -1.0f);
                                    } else if (f9 == f3) {
                                        dteVarA.e.g(dtiVar7, 1.0f);
                                        dteVarA.e.g(dtiVar8, -1.0f);
                                    } else if (f8 == f) {
                                        dteVarA.e.g(dtiVar9, 1.0f);
                                        dteVarA.e.g(dtiVar10, -1.0f);
                                    } else {
                                        dteVarA.e.g(dtiVar7, 1.0f);
                                        dteVarA.e.g(dtiVar8, -1.0f);
                                        float f10 = (f9 / f6) / (f2 / f6);
                                        dteVarA.e.g(dtiVar10, f10);
                                        dteVarA.e.g(dtiVar9, -f10);
                                    }
                                    dtfVar.e(dteVarA);
                                } else {
                                    f2 = f8;
                                    i34 = i34;
                                    f3 = f;
                                }
                                dtnVar23 = dtnVar24;
                                f7 = f2;
                            }
                        } else {
                            if (dtlVar.s) {
                                dtm[] dtmVarArr8 = dtnVar24.S;
                                arrayList2 = arrayList3;
                                dtfVar.m(dtmVarArr8[i3 + 1].h, dtmVarArr8[i3].h, 0, 4);
                            } else {
                                f8 = 1.0f;
                                arrayList2 = arrayList3;
                                if (f8 == f) {
                                    dtm[] dtmVarArr9 = dtnVar24.S;
                                    dtfVar.m(dtmVarArr9[i3 + 1].h, dtmVarArr9[i3].h, 0, 8);
                                } else {
                                    if (dtnVar23 != null) {
                                        int i36 = i3 + 1;
                                        dtm[] dtmVarArr10 = dtnVar23.S;
                                        dtiVar7 = dtmVarArr10[i3].h;
                                        dtiVar8 = dtmVarArr10[i36].h;
                                        dtm[] dtmVarArr11 = dtnVar24.S;
                                        dtiVar9 = dtmVarArr11[i3].h;
                                        dtiVar10 = dtmVarArr11[i36].h;
                                        float f11 = f7;
                                        dteVarA = dtfVar.a();
                                        f2 = f8;
                                        f4 = f;
                                        dteVarA.b = f4;
                                        f3 = f4;
                                        if (f6 != f4) {
                                            dteVarA.e.g(dtiVar7, 1.0f);
                                            dteVarA.e.g(dtiVar8, -1.0f);
                                            dteVarA.e.g(dtiVar10, 1.0f);
                                            dteVarA.e.g(dtiVar9, -1.0f);
                                        } else {
                                            dteVarA.e.g(dtiVar7, 1.0f);
                                            dteVarA.e.g(dtiVar8, -1.0f);
                                            dteVarA.e.g(dtiVar10, 1.0f);
                                            dteVarA.e.g(dtiVar9, -1.0f);
                                        }
                                        dtfVar.e(dteVarA);
                                    } else {
                                        f2 = f8;
                                        i34 = i34;
                                        f3 = f;
                                    }
                                    dtnVar23 = dtnVar24;
                                    f7 = f2;
                                }
                            }
                            size = size;
                            i34 = i34;
                            f3 = f;
                        }
                        i34++;
                        arrayList3 = arrayList2;
                        size = size;
                        f = f3;
                    }
                }
                if (dtnVar18 == null || !(dtnVar18 == dtnVar19 || z13)) {
                    dtnVar = dtnVar18;
                    dtnVar2 = dtnVar19;
                    if (!z2) {
                        dtnVar3 = dtnVar;
                    } else if (dtnVar != null) {
                        int i37 = dtlVar.j;
                        boolean z14 = i37 > 0 && dtlVar.i == i37;
                        dtn dtnVar25 = dtnVar;
                        dtn dtnVar26 = dtnVar25;
                        while (dtnVar26 != null) {
                            dtn dtnVar27 = dtnVar26.ao[i];
                            while (true) {
                                if (dtnVar27 == null) {
                                    if (dtnVar26 != dtnVar2) {
                                        dtnVar6 = dtnVar27;
                                        i8 = 8;
                                    }
                                    if (dtnVar26.ai != i8) {
                                        dtnVar25 = dtnVar26;
                                    } else {
                                        dtnVar25 = dtnVar25;
                                    }
                                    dtnVar26 = dtnVar6;
                                    z14 = z14;
                                } else if (dtnVar27.ai == 8) {
                                    dtnVar27 = dtnVar27.ao[i];
                                }
                                int i38 = i3 + 1;
                                dtm[] dtmVarArr12 = dtnVar26.S;
                                dtm dtmVar17 = dtmVarArr12[i3];
                                dti dtiVar13 = dtmVar17.h;
                                dtm dtmVar18 = dtmVar17.e;
                                dti dtiVar14 = dtmVar18 != null ? dtmVar18.h : null;
                                if (dtnVar25 != dtnVar26) {
                                    dtiVar14 = dtnVar25.S[i38].h;
                                } else if (dtnVar26 == dtnVar) {
                                    dtm dtmVar19 = dtnVar16.S[i3].e;
                                    dtiVar14 = dtmVar19 != null ? dtmVar19.h : null;
                                }
                                int iB5 = dtmVar17.b();
                                int iB6 = dtmVarArr12[i38].b();
                                if (dtnVar27 != null) {
                                    dtmVar2 = dtnVar27.S[i3];
                                    dtnVar6 = dtnVar27;
                                    dtiVar4 = dtmVar2.h;
                                } else {
                                    dtnVar6 = dtnVar27;
                                    dtmVar2 = dtnVar17.S[i38].e;
                                    dtiVar4 = dtmVar2 != null ? dtmVar2.h : null;
                                }
                                dti dtiVar15 = dtmVarArr12[i38].h;
                                if (dtmVar2 != null) {
                                    iB6 += dtmVar2.b();
                                }
                                int iB7 = iB5 + dtnVar25.S[i38].b();
                                if (dtiVar13 == null || dtiVar14 == null || dtiVar4 == null || dtiVar15 == null) {
                                    i8 = 8;
                                } else {
                                    if (dtnVar26 == dtnVar) {
                                        iB7 = dtnVar.S[i3].b();
                                    }
                                    int i39 = iB7;
                                    if (dtnVar26 == dtnVar2) {
                                        iB6 = dtnVar2.S[i38].b();
                                    }
                                    int i40 = true != z14 ? 5 : 8;
                                    i8 = 8;
                                    dtfVar.d(dtiVar13, dtiVar14, i39, 0.5f, dtiVar4, dtiVar15, iB6, i40);
                                }
                                if (dtnVar26.ai != i8) {
                                    dtnVar25 = dtnVar26;
                                } else {
                                    dtnVar25 = dtnVar25;
                                }
                                dtnVar26 = dtnVar6;
                                z14 = z14;
                            }
                        }
                    } else {
                        dtnVar3 = null;
                    }
                    int i41 = 8;
                    if (!z4 || dtnVar == null) {
                        dtfVar2 = dtfVar;
                        dtnVar3 = dtnVar3;
                    } else {
                        int i42 = i3 + 1;
                        int i43 = dtlVar.j;
                        boolean z15 = i43 > 0 && dtlVar.i == i43;
                        dtn dtnVar28 = dtnVar;
                        dtn dtnVar29 = dtnVar28;
                        while (dtnVar28 != null) {
                            dtn dtnVar30 = dtnVar28.ao[i];
                            while (dtnVar30 != null && dtnVar30.ai == i41) {
                                dtnVar30 = dtnVar30.ao[i];
                            }
                            if (dtnVar28 == dtnVar || dtnVar28 == dtnVar2 || dtnVar30 == null) {
                                z15 = z15;
                                dtnVar5 = dtnVar28;
                                dtnVar28 = dtnVar30;
                            } else {
                                if (dtnVar30 == dtnVar2) {
                                    dtnVar30 = null;
                                }
                                dtm[] dtmVarArr13 = dtnVar28.S;
                                dtm dtmVar20 = dtmVarArr13[i3];
                                dtn dtnVar31 = dtnVar28;
                                dti dtiVar16 = dtmVar20.h;
                                dtm dtmVar21 = dtmVar20.e;
                                dtm[] dtmVarArr14 = dtnVar29.S;
                                dti dtiVar17 = dtmVarArr14[i42].h;
                                int iB8 = dtmVar20.b();
                                int iB9 = dtmVarArr13[i42].b();
                                if (dtnVar30 != null) {
                                    dtmVar = dtnVar30.S[i3];
                                    dtiVar2 = dtmVar.h;
                                    dtiVar = dtiVar16;
                                    dtm dtmVar22 = dtmVar.e;
                                    dtiVar3 = dtmVar22 != null ? dtmVar22.h : null;
                                } else {
                                    dtiVar = dtiVar16;
                                    dtm dtmVar23 = dtnVar2.S[i3];
                                    dtiVar2 = dtmVar23 != null ? dtmVar23.h : null;
                                    dti dtiVar18 = dtmVarArr13[i42].h;
                                    dtmVar = dtmVar23;
                                    dtiVar3 = dtiVar18;
                                }
                                if (dtmVar != null) {
                                    iB9 += dtmVar.b();
                                }
                                int iB10 = iB8 + dtmVarArr14[i42].b();
                                int i44 = true != z15 ? 4 : 8;
                                if (dtiVar == null || dtiVar17 == null || dtiVar2 == null || dtiVar3 == null) {
                                    dtnVar5 = dtnVar31;
                                } else {
                                    dti dtiVar19 = dtiVar2;
                                    dtnVar5 = dtnVar31;
                                    dtfVar.d(dtiVar, dtiVar17, iB10, 0.5f, dtiVar19, dtiVar3, iB9, i44);
                                }
                                dtnVar28 = dtnVar30;
                            }
                            dtnVar29 = dtnVar5.ai != 8 ? dtnVar5 : dtnVar29;
                            i41 = 8;
                            z15 = z15;
                        }
                        dtfVar2 = dtfVar;
                        dtm dtmVar24 = dtnVar.S[i3];
                        dtm dtmVar25 = dtnVar16.S[i3].e;
                        dtm dtmVar26 = dtnVar2.S[i42];
                        dtm dtmVar27 = dtnVar17.S[i42].e;
                        if (dtmVar25 != null) {
                            if (dtnVar != dtnVar2) {
                                i7 = 5;
                                dtfVar2.m(dtmVar24.h, dtmVar25.h, dtmVar24.b(), 5);
                            } else {
                                i7 = 5;
                                if (dtmVar27 != null) {
                                    i6 = 5;
                                    dtfVar2.d(dtmVar24.h, dtmVar25.h, dtmVar24.b(), 0.5f, dtmVar26.h, dtmVar27.h, dtmVar26.b(), 5);
                                }
                            }
                            i6 = i7;
                        } else {
                            i6 = 5;
                        }
                        if (dtmVar27 != null && dtnVar != dtnVar2) {
                            dtfVar2.m(dtmVar26.h, dtmVar27.h, -dtmVar26.b(), i6);
                        }
                    }
                    dtnVar4 = dtnVar3;
                    if ((z2 || z4) && dtnVar4 != null && dtnVar4 != dtnVar2) {
                        i9 = i3 + 1;
                        dtmVarArr = dtnVar4.S;
                        dtm dtmVar28 = dtmVarArr[i3];
                        if (dtnVar2 == null) {
                            dtnVar2 = dtnVar4;
                        }
                        dtm[] dtmVarArr15 = dtnVar2.S;
                        dtmVar3 = dtmVarArr15[i9];
                        dtmVar4 = dtmVar28.e;
                        if (dtmVar4 != null) {
                            dtiVar5 = dtmVar4.h;
                        } else {
                            dtiVar5 = null;
                        }
                        dtmVar5 = dtmVar3.e;
                        if (dtmVar5 != null) {
                            dtiVar6 = dtmVar5.h;
                        } else {
                            dtiVar6 = null;
                        }
                        if (dtnVar17 == dtnVar2) {
                            dtiVar11 = dtiVar6;
                        } else {
                            dtmVar6 = dtnVar17.S[i9].e;
                            if (dtmVar6 != null) {
                                dtiVar6 = dtmVar6.h;
                                dtiVar11 = dtiVar6;
                            }
                        }
                        if (dtnVar4 == dtnVar2) {
                            dtmVar3 = dtmVarArr[i9];
                        }
                        if (dtiVar5 == null && dtiVar11 != null) {
                            dtfVar2.d(dtmVar28.h, dtiVar5, dtmVar28.b(), 0.5f, dtiVar11, dtmVar3.h, dtmVarArr15[i9].b(), 5);
                        }
                    }
                } else {
                    int i45 = i3 + 1;
                    dtm dtmVar29 = dtnVar16.S[i3];
                    dtm dtmVar30 = dtnVar17.S[i45];
                    dtm dtmVar31 = dtmVar29.e;
                    dti dtiVar20 = dtmVar31 != null ? dtmVar31.h : null;
                    dtm dtmVar32 = dtmVar30.e;
                    dti dtiVar21 = dtmVar32 != null ? dtmVar32.h : null;
                    dtm dtmVar33 = dtnVar18.S[i3];
                    if (dtnVar19 != null) {
                        dtmVar30 = dtnVar19.S[i45];
                    }
                    if (dtiVar20 == null || dtiVar21 == null) {
                        dtnVar = dtnVar18;
                        dtnVar2 = dtnVar19;
                    } else {
                        dtnVar2 = dtnVar19;
                        dtnVar = dtnVar18;
                        dtfVar.d(dtmVar33.h, dtiVar20, dtmVar33.b(), i == 0 ? dtnVar20.af : dtnVar20.ag, dtiVar21, dtmVar30.h, dtmVar30.b(), 7);
                    }
                }
                dtfVar2 = dtfVar;
                dtnVar4 = dtnVar;
                if (z2) {
                    i9 = i3 + 1;
                    dtmVarArr = dtnVar4.S;
                    dtm dtmVar210 = dtmVarArr[i3];
                    if (dtnVar2 == null) {
                        dtnVar2 = dtnVar4;
                    }
                    dtm[] dtmVarArr16 = dtnVar2.S;
                    dtmVar3 = dtmVarArr16[i9];
                    dtmVar4 = dtmVar210.e;
                    if (dtmVar4 != null) {
                        dtiVar5 = dtmVar4.h;
                    } else {
                        dtiVar5 = null;
                    }
                    dtmVar5 = dtmVar3.e;
                    if (dtmVar5 != null) {
                        dtiVar6 = dtmVar5.h;
                    } else {
                        dtiVar6 = null;
                    }
                    if (dtnVar17 == dtnVar2) {
                        dtiVar11 = dtiVar6;
                    } else {
                        dtmVar6 = dtnVar17.S[i9].e;
                        if (dtmVar6 != null) {
                            dtiVar6 = dtmVar6.h;
                            dtiVar11 = dtiVar6;
                        }
                    }
                    if (dtnVar4 == dtnVar2) {
                        dtmVar3 = dtmVarArr[i9];
                    }
                    if (dtiVar5 == null) {
                    }
                } else {
                    i9 = i3 + 1;
                    dtmVarArr = dtnVar4.S;
                    dtm dtmVar211 = dtmVarArr[i3];
                    if (dtnVar2 == null) {
                        dtnVar2 = dtnVar4;
                    }
                    dtm[] dtmVarArr17 = dtnVar2.S;
                    dtmVar3 = dtmVarArr17[i9];
                    dtmVar4 = dtmVar211.e;
                    if (dtmVar4 != null) {
                        dtiVar5 = dtmVar4.h;
                    } else {
                        dtiVar5 = null;
                    }
                    dtmVar5 = dtmVar3.e;
                    if (dtmVar5 != null) {
                        dtiVar6 = dtmVar5.h;
                    } else {
                        dtiVar6 = null;
                    }
                    if (dtnVar17 == dtnVar2) {
                        dtiVar11 = dtiVar6;
                    } else {
                        dtmVar6 = dtnVar17.S[i9].e;
                        if (dtmVar6 != null) {
                            dtiVar6 = dtmVar6.h;
                            dtiVar11 = dtiVar6;
                        }
                    }
                    if (dtnVar4 == dtnVar2) {
                        dtmVar3 = dtmVarArr[i9];
                    }
                    if (dtiVar5 == null) {
                    }
                }
            } else {
                i5 = i14;
                dtlVarArr2 = dtlVarArr3;
            }
            i15 = i4 + 1;
            dtoVar2 = dtoVar;
            i14 = i5;
            dtlVarArr3 = dtlVarArr2;
            i13 = 2;
        }
    }

    public static zvp z(dsu dsuVar) {
        dss dssVar = new dss();
        dsw dswVar = new dsw(dssVar);
        dssVar.b = dswVar;
        dssVar.a = dsuVar.getClass();
        try {
            Object objA = dsuVar.a(dssVar);
            if (objA != null) {
                dssVar.a = objA;
            }
        } catch (Exception e) {
            dswVar.a(e);
        }
        return dswVar;
    }

    public void d(dvf dvfVar) {
    }

    public void e() {
    }

    public void f(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        iArr[0] = iArr[0] + i3;
        iArr[1] = iArr[1] + i4;
    }

    public void g(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
    }

    public boolean h(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        return false;
    }

    public boolean i(CoordinatorLayout coordinatorLayout, View view, int i) {
        return false;
    }

    public boolean j(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
        return false;
    }

    public boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        return false;
    }

    public boolean l(View view) {
        return false;
    }

    public void m(CoordinatorLayout coordinatorLayout, View view, View view2) {
    }

    public void n(CoordinatorLayout coordinatorLayout, View view) {
    }

    public boolean o(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        return false;
    }

    public boolean p(View view) {
        return false;
    }

    public void q(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int[] iArr, int i2) {
    }

    public void r(View view, Parcelable parcelable) {
    }

    public Parcelable s(View view) {
        return View.BaseSavedState.EMPTY_STATE;
    }

    public boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        return false;
    }

    public boolean u(View view, Rect rect) {
        return false;
    }

    public dvc(Context context, AttributeSet attributeSet) {
    }

    public /* synthetic */ dvc(byte[] bArr) {
    }

    public dvc(byte[] bArr, byte[] bArr2) {
    }
}
