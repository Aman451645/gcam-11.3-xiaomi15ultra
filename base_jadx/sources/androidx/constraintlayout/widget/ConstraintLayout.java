package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import defpackage.dqf;
import defpackage.dtf;
import defpackage.dtk;
import defpackage.dtn;
import defpackage.dto;
import defpackage.dtr;
import defpackage.dts;
import defpackage.dtu;
import defpackage.dtv;
import defpackage.dtx;
import defpackage.duc;
import defpackage.due;
import defpackage.duf;
import defpackage.duh;
import defpackage.duj;
import defpackage.dul;
import defpackage.dum;
import defpackage.duu;
import defpackage.duv;
import defpackage.duw;
import defpackage.duy;
import defpackage.gcz;
import defpackage.jwa;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {
    final SparseArray a;
    public final ArrayList b;
    protected final dto c;
    protected boolean d;
    public int e;
    public duu f;
    final dum g;
    private int h;
    private int i;
    private int j;
    private int k;
    private int l;
    private HashMap m;
    private final SparseArray n;

    public ConstraintLayout(Context context) {
        super(context);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new dto();
        this.h = 0;
        this.i = 0;
        this.j = Integer.MAX_VALUE;
        this.k = Integer.MAX_VALUE;
        this.d = true;
        this.e = 257;
        this.f = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.g = new dum(this, this);
        g(null, 0, 0);
    }

    private final void g(AttributeSet attributeSet, int i, int i2) {
        dto dtoVar = this.c;
        dtoVar.ah = this;
        dum dumVar = this.g;
        dtoVar.aG = dumVar;
        dtoVar.aH.c = dumVar;
        this.a.put(getId(), this);
        this.f = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, duy.b, i, i2);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i3 = 0; i3 < indexCount; i3++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i3);
                if (index == 16) {
                    this.h = typedArrayObtainStyledAttributes.getDimensionPixelOffset(16, this.h);
                } else if (index == 17) {
                    this.i = typedArrayObtainStyledAttributes.getDimensionPixelOffset(17, this.i);
                } else if (index == 14) {
                    this.j = typedArrayObtainStyledAttributes.getDimensionPixelOffset(14, this.j);
                } else if (index == 15) {
                    this.k = typedArrayObtainStyledAttributes.getDimensionPixelOffset(15, this.k);
                } else if (index == 113) {
                    this.e = typedArrayObtainStyledAttributes.getInt(113, this.e);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(56, 0);
                    if (resourceId != 0) {
                        try {
                            dqf.f(getContext(), resourceId, new SparseArray(), new SparseArray());
                        } catch (Resources.NotFoundException unused) {
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(34, 0);
                    try {
                        duu duuVar = new duu();
                        this.f = duuVar;
                        duuVar.m(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.f = null;
                    }
                    this.l = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.c.X(this.e);
    }

    private final void h() {
        this.d = true;
    }

    /* JADX WARN: Code duplicated, block: B:256:0x0498  */
    private final void i() throws Throwable {
        boolean z;
        boolean z2;
        dtn dtnVar;
        dtn dtnVar2;
        dtn dtnVar3;
        dtn dtnVar4;
        dtn dtnVar5;
        dul dulVar;
        dtn dtnVar6;
        int i;
        int i2;
        float fAbs;
        Throwable th;
        int i3;
        Throwable th2;
        dts dtsVar;
        dtn dtnVarGG;
        dtn dtnVar7;
        ConstraintLayout constraintLayout = this;
        boolean zIsInEditMode = constraintLayout.isInEditMode();
        int childCount = constraintLayout.getChildCount();
        boolean z3 = false;
        for (int i4 = 0; i4 < childCount; i4++) {
            dtn dtnVarGG2 = constraintLayout.gG(constraintLayout.getChildAt(i4));
            if (dtnVarGG2 != null) {
                dtnVarGG2.t();
            }
        }
        Throwable th3 = null;
        if (zIsInEditMode) {
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = constraintLayout.getChildAt(i5);
                try {
                    String resourceName = constraintLayout.getResources().getResourceName(childAt.getId());
                    int id = childAt.getId();
                    Integer numValueOf = Integer.valueOf(id);
                    if (resourceName instanceof String) {
                        if (constraintLayout.m == null) {
                            constraintLayout.m = new HashMap();
                        }
                        int iIndexOf = resourceName.indexOf("/");
                        String strSubstring = iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName;
                        numValueOf.getClass();
                        constraintLayout.m.put(strSubstring, Integer.valueOf(id));
                    }
                    int iIndexOf2 = resourceName.indexOf(47);
                    if (iIndexOf2 != -1) {
                        resourceName = resourceName.substring(iIndexOf2 + 1);
                    }
                    int id2 = childAt.getId();
                    if (id2 == 0) {
                        dtnVar7 = constraintLayout.c;
                    } else {
                        View viewFindViewById = (View) constraintLayout.a.get(id2);
                        if (viewFindViewById == null && (viewFindViewById = constraintLayout.findViewById(id2)) != null && viewFindViewById != constraintLayout && viewFindViewById.getParent() == constraintLayout) {
                            constraintLayout.onViewAdded(viewFindViewById);
                        }
                        dtnVar7 = viewFindViewById == constraintLayout ? constraintLayout.c : viewFindViewById == null ? null : ((dul) viewFindViewById.getLayoutParams()).av;
                    }
                    dtnVar7.aj = resourceName;
                } catch (Resources.NotFoundException unused) {
                }
            }
        }
        if (constraintLayout.l != -1) {
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt2 = constraintLayout.getChildAt(i6);
                if (childAt2.getId() == constraintLayout.l && (childAt2 instanceof duv)) {
                    throw null;
                }
            }
        }
        duu duuVar = constraintLayout.f;
        if (duuVar != null) {
            duuVar.w(constraintLayout);
        }
        dto dtoVar = constraintLayout.c;
        dtoVar.aJ.clear();
        ArrayList arrayList = constraintLayout.b;
        int size = arrayList.size();
        int i7 = 1;
        if (size > 0) {
            int i8 = 0;
            while (i8 < size) {
                duj dujVar = (duj) arrayList.get(i8);
                if (dujVar.isInEditMode()) {
                    dujVar.h(dujVar.f);
                }
                dts dtsVar2 = dujVar.i;
                if (dtsVar2 == null) {
                    th = th3;
                    i3 = i7;
                } else {
                    dtsVar2.aK = 0;
                    Arrays.fill(dtsVar2.aJ, th3);
                    int i9 = 0;
                    while (i9 < dujVar.d) {
                        int i10 = dujVar.c[i9];
                        View viewGI = constraintLayout.gI(i10);
                        if (viewGI == null) {
                            HashMap map = dujVar.h;
                            String str = (String) map.get(Integer.valueOf(i10));
                            th2 = th3;
                            int iD = dujVar.d(constraintLayout, str);
                            if (iD != 0) {
                                dujVar.c[i9] = iD;
                                map.put(Integer.valueOf(iD), str);
                                viewGI = constraintLayout.gI(iD);
                            }
                        } else {
                            th2 = th3;
                        }
                        if (viewGI != null && (dtnVarGG = constraintLayout.gG(viewGI)) != (dtsVar = dujVar.i) && dtnVarGG != null) {
                            int i11 = dtsVar.aK + i7;
                            dtn[] dtnVarArr = dtsVar.aJ;
                            int length = dtnVarArr.length;
                            if (i11 > length) {
                                dtsVar.aJ = (dtn[]) Arrays.copyOf(dtnVarArr, length << 1);
                            }
                            dtn[] dtnVarArr2 = dtsVar.aJ;
                            int i12 = dtsVar.aK;
                            dtnVarArr2[i12] = dtnVarGG;
                            dtsVar.aK = i12 + 1;
                        }
                        i9++;
                        th3 = th2;
                        i7 = i7;
                    }
                    th = th3;
                    i3 = i7;
                    dujVar.i.Y();
                }
                i8++;
                th3 = th;
                i7 = i3;
            }
        }
        Throwable th4 = th3;
        int i13 = i7;
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt3 = constraintLayout.getChildAt(i14);
            if (childAt3 instanceof duw) {
                throw th4;
            }
        }
        SparseArray sparseArray = constraintLayout.n;
        sparseArray.clear();
        sparseArray.put(0, dtoVar);
        sparseArray.put(constraintLayout.getId(), dtoVar);
        for (int i15 = 0; i15 < childCount; i15++) {
            View childAt4 = constraintLayout.getChildAt(i15);
            sparseArray.put(childAt4.getId(), constraintLayout.gG(childAt4));
        }
        int i16 = 0;
        while (i16 < childCount) {
            View childAt5 = constraintLayout.getChildAt(i16);
            dtn dtnVarGG3 = constraintLayout.gG(childAt5);
            if (dtnVarGG3 != null) {
                dul dulVar2 = (dul) childAt5.getLayoutParams();
                dtoVar.aJ.add(dtnVarGG3);
                dtn dtnVar8 = dtnVarGG3.V;
                if (dtnVar8 != null) {
                    ((dtv) dtnVar8).ab(dtnVarGG3);
                }
                dtnVarGG3.V = dtoVar;
                dulVar2.a();
                dulVar2.aw = z3;
                dtnVarGG3.ai = childAt5.getVisibility();
                boolean z4 = dulVar2.aj;
                dtnVarGG3.ah = childAt5;
                if (childAt5 instanceof duj) {
                    ((duj) childAt5).c(dtnVarGG3, dtoVar.b);
                }
                if (dulVar2.ah) {
                    dtr dtrVar = (dtr) dtnVarGG3;
                    int i17 = dulVar2.as;
                    int i18 = dulVar2.at;
                    float f = dulVar2.au;
                    if (f != -1.0f) {
                        if (f > -1.0f) {
                            dtrVar.a = f;
                            dtrVar.b = -1;
                            dtrVar.c = -1;
                        }
                    } else if (i17 != -1) {
                        if (i17 >= 0) {
                            dtrVar.a = -1.0f;
                            dtrVar.b = i17;
                            dtrVar.c = -1;
                        }
                    } else if (i18 != -1 && i18 >= 0) {
                        dtrVar.a = -1.0f;
                        dtrVar.b = -1;
                        dtrVar.c = i18;
                    }
                    z = zIsInEditMode;
                    z2 = z3;
                } else {
                    int i19 = dulVar2.al;
                    int i20 = dulVar2.am;
                    int i21 = dulVar2.an;
                    int i22 = dulVar2.ao;
                    int i23 = dulVar2.ap;
                    int i24 = dulVar2.aq;
                    float f2 = dulVar2.ar;
                    int i25 = dulVar2.p;
                    z = zIsInEditMode;
                    if (i25 != -1) {
                        dtn dtnVar9 = (dtn) sparseArray.get(i25);
                        if (dtnVar9 != null) {
                            float f3 = dulVar2.r;
                            dtnVarGG3.R(7, dtnVar9, 7, dulVar2.q, 0);
                            dtnVarGG3.F = f3;
                        }
                        dtnVar6 = dtnVarGG3;
                        dulVar = dulVar2;
                    } else {
                        if (i19 != -1) {
                            dtn dtnVar10 = (dtn) sparseArray.get(i19);
                            if (dtnVar10 != null) {
                                dtnVar = dtnVarGG3;
                                dtnVar.R(2, dtnVar10, 2, dulVar2.leftMargin, i23);
                            } else {
                                dtnVar = dtnVarGG3;
                            }
                        } else {
                            dtnVar = dtnVarGG3;
                            if (i20 != -1 && (dtnVar2 = (dtn) sparseArray.get(i20)) != null) {
                                dtnVar.R(2, dtnVar2, 4, dulVar2.leftMargin, i23);
                            }
                        }
                        if (i21 != -1) {
                            dtn dtnVar11 = (dtn) sparseArray.get(i21);
                            if (dtnVar11 != null) {
                                dtnVar.R(4, dtnVar11, 2, dulVar2.rightMargin, i24);
                            }
                        } else if (i22 != -1 && (dtnVar3 = (dtn) sparseArray.get(i22)) != null) {
                            dtnVar.R(4, dtnVar3, 4, dulVar2.rightMargin, i24);
                        }
                        int i26 = dulVar2.i;
                        if (i26 != -1) {
                            dtn dtnVar12 = (dtn) sparseArray.get(i26);
                            if (dtnVar12 != null) {
                                dtnVar.R(3, dtnVar12, 3, dulVar2.topMargin, dulVar2.x);
                            }
                        } else {
                            int i27 = dulVar2.j;
                            if (i27 != -1 && (dtnVar4 = (dtn) sparseArray.get(i27)) != null) {
                                dtnVar.R(3, dtnVar4, 5, dulVar2.topMargin, dulVar2.x);
                            }
                        }
                        int i28 = dulVar2.k;
                        if (i28 != -1) {
                            dtn dtnVar13 = (dtn) sparseArray.get(i28);
                            if (dtnVar13 != null) {
                                dtnVar.R(5, dtnVar13, 3, dulVar2.bottomMargin, dulVar2.z);
                            }
                        } else {
                            int i29 = dulVar2.l;
                            if (i29 != -1 && (dtnVar5 = (dtn) sparseArray.get(i29)) != null) {
                                dtnVar.R(5, dtnVar5, 5, dulVar2.bottomMargin, dulVar2.z);
                            }
                        }
                        dulVar = dulVar2;
                        int i30 = dulVar.m;
                        if (i30 != -1) {
                            dtnVar6 = dtnVar;
                            j(dtnVar6, dulVar, sparseArray, i30, 6);
                        } else {
                            int i31 = dulVar.n;
                            if (i31 != -1) {
                                dtnVar6 = dtnVar;
                                j(dtnVar6, dulVar, sparseArray, i31, 3);
                            } else {
                                int i32 = dulVar.o;
                                if (i32 != -1) {
                                    dtnVar6 = dtnVar;
                                    j(dtnVar6, dulVar, sparseArray, i32, 5);
                                } else {
                                    dtnVar6 = dtnVar;
                                }
                            }
                        }
                        if (f2 >= 0.0f) {
                            dtnVar6.af = f2;
                        }
                        float f4 = dulVar.H;
                        if (f4 >= 0.0f) {
                            dtnVar6.ag = f4;
                        }
                    }
                    if (z) {
                        int i33 = dulVar.X;
                        if (i33 != -1) {
                            int i34 = dulVar.Y;
                            dtnVar6.aa = i33;
                            dtnVar6.ab = i34;
                        } else if (dulVar.Y != -1) {
                            i33 = -1;
                            int i35 = dulVar.Y;
                            dtnVar6.aa = i33;
                            dtnVar6.ab = i35;
                        }
                    }
                    if (dulVar.ae) {
                        dtnVar6.S(i13);
                        dtnVar6.E(dulVar.width);
                        if (dulVar.width == -2) {
                            dtnVar6.S(2);
                        }
                    } else if (dulVar.width == -1) {
                        if (dulVar.aa) {
                            dtnVar6.S(3);
                        } else {
                            dtnVar6.S(4);
                        }
                        dtnVar6.M(2).f = dulVar.leftMargin;
                        dtnVar6.M(4).f = dulVar.rightMargin;
                    } else {
                        dtnVar6.S(3);
                        dtnVar6.E(0);
                    }
                    if (dulVar.af) {
                        dtnVar6.T(1);
                        dtnVar6.z(dulVar.height);
                        if (dulVar.height == -2) {
                            dtnVar6.T(2);
                        }
                    } else if (dulVar.height == -1) {
                        if (dulVar.ab) {
                            dtnVar6.T(3);
                        } else {
                            dtnVar6.T(4);
                        }
                        dtnVar6.M(3).f = dulVar.topMargin;
                        dtnVar6.M(5).f = dulVar.bottomMargin;
                    } else {
                        dtnVar6.T(3);
                        dtnVar6.z(0);
                    }
                    String str2 = dulVar.I;
                    if (str2 == null || str2.length() == 0) {
                        dtnVar6.Y = 0.0f;
                    } else {
                        int length2 = str2.length();
                        int iIndexOf3 = str2.indexOf(44);
                        if (iIndexOf3 <= 0 || iIndexOf3 >= length2 - 1) {
                            i = -1;
                            i2 = 0;
                        } else {
                            String strSubstring2 = str2.substring(0, iIndexOf3);
                            i = strSubstring2.equalsIgnoreCase("W") ? 0 : strSubstring2.equalsIgnoreCase("H") ? 1 : -1;
                            i2 = iIndexOf3 + 1;
                        }
                        int iIndexOf4 = str2.indexOf(58);
                        if (iIndexOf4 < 0 || iIndexOf4 >= length2 - 1) {
                            String strSubstring3 = str2.substring(i2);
                            if (strSubstring3.length() > 0) {
                                fAbs = Float.parseFloat(strSubstring3);
                            } else {
                                fAbs = 0.0f;
                            }
                        } else {
                            String strSubstring4 = str2.substring(i2, iIndexOf4);
                            String strSubstring5 = str2.substring(iIndexOf4 + 1);
                            if (strSubstring4.length() <= 0 || strSubstring5.length() <= 0) {
                                fAbs = 0.0f;
                            } else {
                                try {
                                    float f5 = Float.parseFloat(strSubstring4);
                                    float f6 = Float.parseFloat(strSubstring5);
                                    if (f5 <= 0.0f || f6 <= 0.0f) {
                                        fAbs = 0.0f;
                                    } else {
                                        fAbs = i == 1 ? Math.abs(f6 / f5) : Math.abs(f5 / f6);
                                    }
                                } catch (NumberFormatException unused2) {
                                }
                            }
                        }
                        if (fAbs > 0.0f) {
                            dtnVar6.Y = fAbs;
                            dtnVar6.Z = i;
                        }
                    }
                    float f7 = dulVar.L;
                    float[] fArr = dtnVar6.am;
                    z2 = false;
                    fArr[0] = f7;
                    i13 = 1;
                    fArr[1] = dulVar.M;
                    dtnVar6.ak = dulVar.N;
                    dtnVar6.al = dulVar.O;
                    int i36 = dulVar.ad;
                    if (i36 >= 0 && i36 <= 3) {
                        dtnVar6.s = i36;
                    }
                    int i37 = dulVar.P;
                    int i38 = dulVar.R;
                    int i39 = dulVar.T;
                    float f8 = dulVar.V;
                    dtnVar6.t = i37;
                    dtnVar6.w = i38;
                    if (i39 == Integer.MAX_VALUE) {
                        i39 = 0;
                    }
                    dtnVar6.x = i39;
                    dtnVar6.y = f8;
                    if (f8 > 0.0f && f8 < 1.0f && i37 == 0) {
                        dtnVar6.t = 2;
                    }
                    int i40 = dulVar.Q;
                    int i41 = dulVar.S;
                    int i42 = dulVar.U;
                    float f9 = dulVar.W;
                    dtnVar6.u = i40;
                    dtnVar6.z = i41;
                    if (i42 == Integer.MAX_VALUE) {
                        i42 = 0;
                    }
                    dtnVar6.A = i42;
                    dtnVar6.B = f9;
                    if (f9 > 0.0f && f9 < 1.0f && i40 == 0) {
                        dtnVar6.u = 2;
                    }
                }
            } else {
                z = zIsInEditMode;
                z2 = z3;
            }
            i16++;
            constraintLayout = this;
            z3 = z2;
            zIsInEditMode = z;
        }
    }

    private final void j(dtn dtnVar, dul dulVar, SparseArray sparseArray, int i, int i2) {
        View view = (View) this.a.get(i);
        dtn dtnVar2 = (dtn) sparseArray.get(i);
        if (dtnVar2 == null || view == null || !(view.getLayoutParams() instanceof dul)) {
            return;
        }
        dulVar.ag = true;
        if (i2 == 6) {
            dul dulVar2 = (dul) view.getLayoutParams();
            dulVar2.ag = true;
            dulVar2.av.G = true;
        }
        dtnVar.M(6).l(dtnVar2.M(i2), dulVar.D, dulVar.C, true);
        dtnVar.G = true;
        dtnVar.M(3).e();
        dtnVar.M(5).e();
    }

    @Override // android.view.ViewGroup
    protected boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof dul;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.b;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        float f = (Integer.parseInt(strArrSplit[3]) / 1920.0f) * height;
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        int i6 = (int) ((i4 / 1920.0f) * height);
                        int i7 = (int) ((i3 / 1080.0f) * width);
                        float f2 = ((int) ((i5 / 1080.0f) * width)) + i7;
                        float f3 = i7;
                        float f4 = i6;
                        canvas.drawLine(f3, f4, f2, f4, paint);
                        float f5 = i6 + ((int) f);
                        canvas.drawLine(f2, f4, f2, f5, paint);
                        canvas.drawLine(f2, f5, f3, f5, paint);
                        canvas.drawLine(f3, f5, f3, f4, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f3, f4, f2, f5, paint);
                        canvas.drawLine(f3, f5, f2, f4, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        h();
        super.forceLayout();
    }

    public final dtn gG(View view) {
        if (view == this) {
            return this.c;
        }
        if (view != null) {
            if (view.getLayoutParams() instanceof dul) {
                return ((dul) view.getLayoutParams()).av;
            }
            view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
            if (view.getLayoutParams() instanceof dul) {
                return ((dul) view.getLayoutParams()).av;
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: gH, reason: merged with bridge method [inline-methods] */
    public dul generateDefaultLayoutParams() {
        return new dul(-2, -2);
    }

    public final View gI(int i) {
        return (View) this.a.get(i);
    }

    @Override // android.view.ViewGroup
    protected ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new dul(layoutParams);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: ib, reason: merged with bridge method [inline-methods] */
    public dul generateLayoutParams(AttributeSet attributeSet) {
        return new dul(getContext(), attributeSet);
    }

    protected final boolean ic() {
        return (getContext().getApplicationInfo().flags & 4194304) != 0 && getLayoutDirection() == 1;
    }

    public final Object id(Object obj) {
        HashMap map;
        if ((obj instanceof String) && (map = this.m) != null && map.containsKey(obj)) {
            return this.m.get(obj);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002c  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0047 A[SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            dul dulVar = (dul) childAt.getLayoutParams();
            dtn dtnVar = dulVar.av;
            if (childAt.getVisibility() != 8 || dulVar.ah || dulVar.ai) {
                boolean z2 = dulVar.aj;
                int iK = dtnVar.k();
                int iL = dtnVar.l();
                childAt.layout(iK, iL, dtnVar.j() + iK, dtnVar.h() + iL);
                if (!(childAt instanceof duw)) {
                    throw null;
                }
            } else {
                boolean z3 = dulVar.ak;
                if (zIsInEditMode) {
                    boolean z4 = dulVar.aj;
                    int iK2 = dtnVar.k();
                    int iL2 = dtnVar.l();
                    childAt.layout(iK2, iL2, dtnVar.j() + iK2, dtnVar.h() + iL2);
                    if (!(childAt instanceof duw)) {
                        throw null;
                    }
                } else {
                    continue;
                }
            }
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0225 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x0227  */
    /* JADX WARN: Code duplicated, block: B:103:0x022a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0230 A[DONT_INVERT, PHI: r7
      0x0230: PHI (r7v1 int) = (r7v0 int), (r7v16 int) binds: [B:100:0x0223, B:102:0x0227] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:105:0x0232  */
    /* JADX WARN: Code duplicated, block: B:106:0x0234  */
    /* JADX WARN: Code duplicated, block: B:109:0x0239  */
    /* JADX WARN: Code duplicated, block: B:111:0x024d  */
    /* JADX WARN: Code duplicated, block: B:112:0x024f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0260  */
    /* JADX WARN: Code duplicated, block: B:119:0x0262  */
    /* JADX WARN: Code duplicated, block: B:125:0x0273 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x0275  */
    /* JADX WARN: Code duplicated, block: B:131:0x0283  */
    /* JADX WARN: Code duplicated, block: B:133:0x0291 A[LOOP:12: B:132:0x028f->B:133:0x0291, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:137:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:140:0x0309 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x030b  */
    /* JADX WARN: Code duplicated, block: B:142:0x0312  */
    /* JADX WARN: Code duplicated, block: B:143:0x0315  */
    /* JADX WARN: Code duplicated, block: B:145:0x0318  */
    /* JADX WARN: Code duplicated, block: B:146:0x031b  */
    /* JADX WARN: Code duplicated, block: B:148:0x031f  */
    /* JADX WARN: Code duplicated, block: B:150:0x032a  */
    /* JADX WARN: Code duplicated, block: B:155:0x033d  */
    /* JADX WARN: Code duplicated, block: B:157:0x0356 A[EDGE_INSN: B:157:0x0356->B:159:0x036e BREAK  A[LOOP:3: B:149:0x0328->B:394:?]] */
    /* JADX WARN: Code duplicated, block: B:158:0x036c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0378  */
    /* JADX WARN: Code duplicated, block: B:165:0x037d  */
    /* JADX WARN: Code duplicated, block: B:167:0x039b  */
    /* JADX WARN: Code duplicated, block: B:169:0x039e  */
    /* JADX WARN: Code duplicated, block: B:173:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:175:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:177:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:181:0x03da  */
    /* JADX WARN: Code duplicated, block: B:183:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:185:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:201:0x0412 A[PHI: r0 r2 r25 r26
      0x0412: PHI (r0v41 int) = (r0v36 int), (r0v57 int) binds: [B:214:0x04b4, B:200:0x040a] A[DONT_GENERATE, DONT_INLINE]
      0x0412: PHI (r2v55 boolean) = (r2v46 boolean), (r2v67 boolean) binds: [B:214:0x04b4, B:200:0x040a] A[DONT_GENERATE, DONT_INLINE]
      0x0412: PHI (r25v6 boolean) = (r25v4 boolean), (r25v8 boolean) binds: [B:214:0x04b4, B:200:0x040a] A[DONT_GENERATE, DONT_INLINE]
      0x0412: PHI (r26v6 boolean) = (r26v4 boolean), (r26v9 boolean) binds: [B:214:0x04b4, B:200:0x040a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:202:0x0415  */
    /* JADX WARN: Code duplicated, block: B:203:0x0417 A[PHI: r7
      0x0417: PHI (r7v11 int) = (r7v2 int), (r7v12 int) binds: [B:124:0x0271, B:202:0x0415] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:205:0x0421  */
    /* JADX WARN: Code duplicated, block: B:207:0x042f A[LOOP:13: B:206:0x042d->B:207:0x042f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x0486  */
    /* JADX WARN: Code duplicated, block: B:212:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:213:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:215:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:217:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:218:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:223:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:225:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:227:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:229:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:256:0x053c  */
    /* JADX WARN: Code duplicated, block: B:283:0x0576  */
    /* JADX WARN: Code duplicated, block: B:285:0x057d  */
    /* JADX WARN: Code duplicated, block: B:289:0x058e  */
    /* JADX WARN: Code duplicated, block: B:291:0x0596 A[LOOP:7: B:288:0x058c->B:291:0x0596, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:296:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:298:0x05a8 A[LOOP:8: B:297:0x05a6->B:298:0x05a8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:301:0x05be  */
    /* JADX WARN: Code duplicated, block: B:303:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:305:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:307:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:309:0x0617  */
    /* JADX WARN: Code duplicated, block: B:311:0x061d  */
    /* JADX WARN: Code duplicated, block: B:316:0x063a  */
    /* JADX WARN: Code duplicated, block: B:318:0x0640  */
    /* JADX WARN: Code duplicated, block: B:323:0x0662  */
    /* JADX WARN: Code duplicated, block: B:327:0x067c  */
    /* JADX WARN: Code duplicated, block: B:329:0x067f  */
    /* JADX WARN: Code duplicated, block: B:331:0x0689  */
    /* JADX WARN: Code duplicated, block: B:333:0x068d  */
    /* JADX WARN: Code duplicated, block: B:346:0x06be  */
    /* JADX WARN: Code duplicated, block: B:349:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:351:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:356:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:358:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:364:0x071c  */
    /* JADX WARN: Code duplicated, block: B:371:0x0738 A[LOOP:10: B:326:0x067a->B:371:0x0738, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:373:0x0749  */
    /* JADX WARN: Code duplicated, block: B:377:0x0786  */
    /* JADX WARN: Code duplicated, block: B:379:0x0789  */
    /* JADX WARN: Code duplicated, block: B:387:0x021b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x0216 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x0339 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x0409 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:412:0x0599 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x0746 A[EDGE_INSN: B:418:0x0746->B:372:0x0746 BREAK  A[LOOP:10: B:326:0x067a->B:371:0x0738], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:421:0x0729 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0158  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01be  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:83:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f5 A[PHI: r6
      0x01f5: PHI (r6v38 boolean) = (r6v37 boolean), (r6v42 boolean) binds: [B:85:0x01f0, B:87:0x01f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x01fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:91:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:99:0x021b A[PHI: r2 r6 r11
      0x021b: PHI (r2v5 int[]) = (r2v4 int[]), (r2v69 int[]) binds: [B:74:0x01c1, B:387:0x021b] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r6v6 boolean) = (r6v5 boolean), (r6v34 boolean) binds: [B:74:0x01c1, B:387:0x021b] A[DONT_GENERATE, DONT_INLINE]
      0x021b: PHI (r11v4 int) = (r11v3 int), (r11v47 int) binds: [B:74:0x01c1, B:387:0x021b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v61, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, java.util.List] */
    @Override // android.view.View
    protected void onMeasure(int i, int i2) throws Throwable {
        int i3;
        int iMax;
        int iMax2;
        int i4;
        boolean z;
        int[] iArr;
        jwa jwaVar;
        dum dumVar;
        int size;
        int i5;
        int iJ;
        int iH;
        boolean z2;
        boolean z3;
        int[] iArr2;
        boolean z4;
        int i6;
        int i7;
        boolean z5;
        boolean z6;
        int i8;
        boolean zY;
        int i9;
        ArrayList arrayList;
        int size2;
        dum dumVar2;
        int iO;
        int iP;
        int iMax3;
        int iMax4;
        boolean z7;
        int i10;
        boolean zC;
        int i11;
        int i12;
        int i13;
        ArrayList arrayList2;
        dum dumVar3;
        dtn dtnVar;
        int iJ2;
        int iH2;
        int i14;
        ArrayList arrayList3;
        int iJ3;
        dum dumVar4;
        int iH3;
        dtn dtnVar2;
        boolean z8;
        int iJ4;
        int iH4;
        boolean zC2;
        int iJ5;
        int iH5;
        int size3;
        int i15;
        ConstraintLayout constraintLayout;
        int childCount;
        int i16;
        ArrayList arrayList4;
        int size4;
        int i17;
        View childAt;
        dtn dtnVar3;
        int i18;
        int i19;
        int i20;
        boolean z9;
        due dueVar;
        duf dufVar;
        boolean z10;
        boolean z11;
        int iMin;
        int iMin2;
        int iMin3;
        int iMin4;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        gcz gczVar;
        int i21;
        Object obj;
        ArrayList arrayList5;
        int size5;
        int i22;
        gcz gczVar2;
        ArrayList arrayList6;
        int size6;
        int i23;
        int i24;
        Object obj2;
        dtn dtnVar4;
        int iN;
        int iN2;
        int iK;
        int iL;
        dto dtoVar;
        boolean z16;
        int i25;
        boolean z17;
        int i26;
        int[] iArr3;
        int i27;
        int i28;
        boolean z18;
        ?? r7;
        int size7;
        int i29;
        int size8;
        int i30;
        boolean z19;
        duh duhVar;
        ?? r0;
        int size9;
        int i31;
        boolean zE;
        int i32;
        dtn dtnVar5;
        boolean z20;
        int iO2;
        int i33;
        boolean z21;
        if (!this.d) {
            int childCount2 = getChildCount();
            for (int i34 = 0; i34 < childCount2; i34++) {
                if (getChildAt(i34).isLayoutRequested()) {
                    this.d = true;
                    break;
                }
            }
        }
        dto dtoVar2 = this.c;
        dtoVar2.b = ic();
        if (this.d) {
            this.d = false;
            int childCount3 = getChildCount();
            for (int i35 = 0; i35 < childCount3; i35++) {
                if (getChildAt(i35).isLayoutRequested()) {
                    i();
                    dtoVar2.aI.B(dtoVar2);
                    break;
                }
            }
        }
        dtf dtfVar = dtoVar2.c;
        int i36 = this.e;
        int mode = View.MeasureSpec.getMode(i);
        int size10 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size11 = View.MeasureSpec.getSize(i2);
        int iMax5 = Math.max(0, getPaddingTop());
        int iMax6 = Math.max(0, getPaddingBottom());
        int i37 = iMax5 + iMax6;
        int iMax7 = Math.max(0, getPaddingLeft()) + Math.max(0, getPaddingRight());
        int iMax8 = Math.max(0, getPaddingStart()) + Math.max(0, getPaddingEnd());
        if (iMax8 > 0) {
            iMax7 = iMax8;
        }
        dum dumVar5 = this.g;
        dumVar5.b = iMax5;
        dumVar5.c = iMax6;
        dumVar5.d = iMax7;
        dumVar5.e = i37;
        dumVar5.f = i;
        dumVar5.g = i2;
        int iMax9 = Math.max(0, getPaddingStart());
        int iMax10 = Math.max(0, getPaddingEnd());
        if (iMax9 <= 0 && iMax10 <= 0) {
            iMax9 = Math.max(0, getPaddingLeft());
        } else if (ic()) {
            iMax9 = iMax10;
        }
        int i38 = size10 - iMax7;
        int i39 = size11 - i37;
        int i40 = dumVar5.e;
        int i41 = dumVar5.d;
        int childCount4 = getChildCount();
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                if (childCount4 == 0) {
                    childCount4 = 0;
                    iMax = Math.max(0, this.h);
                } else {
                    iMax = 0;
                }
                i3 = 2;
            } else if (mode != 1073741824) {
                i41 = i41;
                i3 = 1;
                iMax = 0;
            } else {
                i41 = i41;
                iMax = Math.min(this.j - i41, i38);
                i3 = 1;
            }
        } else if (childCount4 == 0) {
            i41 = i41;
            iMax = Math.max(0, this.h);
            i3 = 2;
            childCount4 = 0;
        } else {
            i41 = i41;
            i3 = 2;
            iMax = i38;
        }
        if (mode2 != Integer.MIN_VALUE) {
            if (mode2 == 0) {
                iMax2 = childCount4 == 0 ? Math.max(0, this.i) : 0;
            } else if (mode2 != 1073741824) {
                i4 = 1;
                iMax2 = 0;
            } else {
                iMax2 = Math.min(this.k - i40, i39);
                i4 = 1;
            }
            if (iMax == dtoVar2.j() || iMax2 != dtoVar2.h()) {
                z = true;
                dtoVar2.aH.b = true;
            } else {
                z = true;
            }
            dtoVar2.aa = 0;
            dtoVar2.ab = 0;
            boolean z22 = z;
            int i42 = this.j - i41;
            iArr = dtoVar2.E;
            iArr[0] = i42;
            iArr[z22 ? 1 : 0] = this.k - i40;
            dtoVar2.D(0);
            dtoVar2.C(0);
            dtoVar2.S(i3);
            dtoVar2.E(iMax);
            dtoVar2.T(i4);
            dtoVar2.z(iMax2);
            dtoVar2.D(this.h - i41);
            dtoVar2.C(this.i - i40);
            dtoVar2.d = iMax9;
            dtoVar2.as = iMax5;
            jwaVar = dtoVar2.aI;
            dumVar = dtoVar2.aG;
            size = dtoVar2.aJ.size();
            i5 = i36 & 128;
            iJ = dtoVar2.j();
            iH = dtoVar2.h();
            if (i5 == 128) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!z2 || (i36 & 64) == 64) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (z3) {
                i32 = 0;
                while (true) {
                    if (i32 < size) {
                        iArr2 = iArr;
                        dtnVar5 = (dtn) dtoVar2.aJ.get(i32);
                        z20 = z3;
                        iO2 = dtnVar5.O();
                        i6 = size;
                        int iP2 = dtnVar5.P();
                        i33 = i32;
                        if (iO2 == 3 || iP2 != 3 || dtnVar5.Y <= 0.0f) {
                            z21 = false;
                        } else {
                            z21 = true;
                        }
                        if (dtnVar5.J()) {
                            if (!z21) {
                                z21 = false;
                                if (dtnVar5.K()) {
                                    i32 = i33 + 1;
                                    iArr = iArr2;
                                    z3 = z20;
                                    size = i6;
                                } else {
                                    i32 = i33 + 1;
                                    iArr = iArr2;
                                    z3 = z20;
                                    size = i6;
                                }
                            }
                        } else if ((dtnVar5.K() || !z21) && !(dtnVar5 instanceof dtu) && !dtnVar5.J() && !dtnVar5.K()) {
                            i32 = i33 + 1;
                            iArr = iArr2;
                            z3 = z20;
                            size = i6;
                        }
                        i7 = 1073741824;
                        z4 = false;
                    } else {
                        iArr2 = iArr;
                        z4 = z3;
                        i6 = size;
                        i7 = 1073741824;
                    }
                }
            } else {
                iArr2 = iArr;
                z4 = z3;
                i6 = size;
                i7 = 1073741824;
            }
            if (mode != i7) {
                if (z2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            } else if (mode2 != i7) {
                mode = 1073741824;
                if (z2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            } else {
                z5 = true;
                mode = 1073741824;
                mode2 = 1073741824;
            }
            z6 = z4 & z5;
            if (z6) {
                iMin3 = Math.min(iArr2[0], i38);
                iMin4 = Math.min(iArr2[1], i39);
                if (mode == 1073741824) {
                    z12 = false;
                } else {
                    z12 = true;
                }
                if (mode == 1073741824 && dtoVar2.j() != iMin3) {
                    dtoVar2.E(iMin3);
                    dtoVar2.c();
                }
                if (mode2 == 1073741824) {
                    z13 = false;
                } else {
                    z13 = true;
                }
                if (mode2 == 1073741824 && dtoVar2.h() != iMin4) {
                    dtoVar2.z(iMin4);
                    dtoVar2.c();
                }
                if (mode != 1073741824) {
                    z14 = z13;
                    z15 = z12;
                    gczVar = dtoVar2.aH;
                    if (gczVar.a) {
                        obj = gczVar.f;
                        dto dtoVar3 = (dto) obj;
                        arrayList5 = dtoVar3.aJ;
                        i22 = 0;
                        for (size5 = arrayList5.size(); i22 < size5; size5 = size5) {
                            dtn dtnVar6 = (dtn) arrayList5.get(i22);
                            dtnVar6.s();
                            dtnVar6.e = false;
                            ArrayList arrayList7 = arrayList5;
                            due dueVar2 = dtnVar6.h;
                            dueVar2.e.i = false;
                            dueVar2.g = false;
                            dueVar2.g();
                            duf dufVar2 = dtnVar6.i;
                            dufVar2.e.i = false;
                            dufVar2.g = false;
                            dufVar2.g();
                            i22++;
                            arrayList5 = arrayList7;
                            obj = obj;
                        }
                        Object obj3 = obj;
                        i21 = 0;
                        ((dtn) obj3).s();
                        dtoVar3.e = false;
                        due dueVar3 = dtoVar3.h;
                        dueVar3.e.i = false;
                        dueVar3.g = false;
                        dueVar3.g();
                        duf dufVar3 = dtoVar3.i;
                        dufVar3.e.i = false;
                        dufVar3.g = false;
                        dufVar3.g();
                        gczVar.h();
                    } else {
                        i21 = 0;
                    }
                    gczVar.j((dto) gczVar.e);
                    Object obj4 = gczVar.f;
                    dtn dtnVar7 = (dtn) obj4;
                    dtnVar7.aa = i21;
                    dtnVar7.ab = i21;
                    dto dtoVar4 = (dto) obj4;
                    dtoVar4.h.h.c(i21);
                    dtoVar4.i.h.c(i21);
                    if (mode == 1073741824) {
                        zY = dtoVar2.Y(z2, i21);
                        i8 = 1;
                    } else {
                        i8 = 0;
                        zY = true;
                    }
                    if (mode2 == 1073741824) {
                        zY &= dtoVar2.Y(z2, 1);
                        i8++;
                    }
                } else if (mode2 == 1073741824) {
                    gczVar2 = dtoVar2.aH;
                    if (!gczVar2.a || gczVar2.b) {
                        Object obj5 = gczVar2.f;
                        dto dtoVar5 = (dto) obj5;
                        arrayList6 = dtoVar5.aJ;
                        size6 = arrayList6.size();
                        i23 = 0;
                        while (i23 < size6) {
                            int i43 = i23;
                            dtn dtnVar8 = (dtn) arrayList6.get(i23);
                            dtnVar8.s();
                            dtnVar8.e = false;
                            dtnVar8.h.g();
                            dtnVar8.i.g();
                            i23 = i43 + 1;
                            z13 = z13;
                        }
                        z14 = z13;
                        ((dtn) obj5).s();
                        i24 = 0;
                        dtoVar5.e = false;
                        dtoVar5.h.g();
                        dtoVar5.i.g();
                        gczVar2.b = false;
                    } else {
                        z14 = z13;
                        i24 = 0;
                    }
                    gczVar2.j((dto) gczVar2.e);
                    obj2 = gczVar2.f;
                    dtnVar4 = (dtn) obj2;
                    dtnVar4.aa = i24;
                    dtnVar4.ab = i24;
                    iN = dtnVar4.N(i24);
                    iN2 = dtnVar4.N(1);
                    if (gczVar2.a) {
                        gczVar2.h();
                    }
                    iK = dtnVar4.k();
                    iL = dtnVar4.l();
                    z15 = z12;
                    dtoVar = (dto) obj2;
                    dtoVar.h.h.c(iK);
                    dtoVar.i.h.c(iL);
                    gczVar2.i();
                    if (iN != 2) {
                        if (iN2 == 2) {
                            z16 = true;
                            z17 = !z2;
                            i25 = 2;
                        } else {
                            i26 = iK;
                        }
                        iArr3 = dtoVar.ar;
                        i27 = iArr3[0];
                        if (i27 != 1 || i27 == 4) {
                            int iJ6 = i26 + dtnVar4.j();
                            dtoVar.h.i.c(iJ6);
                            dtoVar.h.e.c(iJ6 - i26);
                            gczVar2.i();
                            i28 = iArr3[1];
                            if (i28 != 1 || i28 == 4) {
                                int iH6 = dtnVar4.h() + iL;
                                dtoVar.i.i.c(iH6);
                                dtoVar.i.e.c(iH6 - iL);
                            }
                            gczVar2.i();
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        r7 = gczVar2.h;
                        size7 = r7.size();
                        for (i29 = 0; i29 < size7; i29++) {
                            duhVar = (duh) r7.get(i29);
                            if (duhVar.d == obj2 || duhVar.g) {
                                duhVar.c();
                            }
                        }
                        size8 = r7.size();
                        i30 = 0;
                        while (true) {
                            if (i30 < size8) {
                                z19 = true;
                                break;
                            }
                            duh duhVar2 = (duh) r7.get(i30);
                            if ((!z18 || duhVar2.d != obj2) && (!duhVar2.h.i || ((!duhVar2.i.i && !(duhVar2 instanceof duc)) || (!duhVar2.e.i && !(duhVar2 instanceof dtx) && !(duhVar2 instanceof duc))))) {
                                z19 = false;
                                break;
                            }
                            i30++;
                        }
                        dtnVar4.S(iN);
                        dtnVar4.T(iN2);
                        zY = z19;
                        i8 = 2;
                    } else {
                        z16 = true;
                        if (z2) {
                            i25 = iN2;
                            z17 = false;
                        } else {
                            i25 = iN2;
                            z17 = true;
                        }
                    }
                    if (z16 != z17) {
                        r0 = gczVar2.h;
                        size9 = r0.size();
                        i26 = iK;
                        i31 = 0;
                        do {
                            if (i31 < size9) {
                                if (iN == 2) {
                                    dtnVar4.S(1);
                                    dtnVar4.E(gczVar2.g(dtoVar, 0));
                                    dtoVar.h.e.c(dtnVar4.j());
                                    iN = 2;
                                }
                                if (i25 == 2) {
                                    break;
                                }
                                dtnVar4.T(1);
                                dtnVar4.z(gczVar2.g(dtoVar, 1));
                                dtoVar.i.e.c(dtnVar4.h());
                                break;
                            }
                            zE = ((duh) r0.get(i31)).e();
                            i31++;
                        } while (zE);
                    } else {
                        i26 = iK;
                    }
                    iN2 = i25;
                    iArr3 = dtoVar.ar;
                    i27 = iArr3[0];
                    if (i27 != 1) {
                        int iJ7 = i26 + dtnVar4.j();
                        dtoVar.h.i.c(iJ7);
                        dtoVar.h.e.c(iJ7 - i26);
                        gczVar2.i();
                        i28 = iArr3[1];
                        if (i28 != 1) {
                            int iH7 = dtnVar4.h() + iL;
                            dtoVar.i.i.c(iH7);
                            dtoVar.i.e.c(iH7 - iL);
                        } else {
                            int iH8 = dtnVar4.h() + iL;
                            dtoVar.i.i.c(iH8);
                            dtoVar.i.e.c(iH8 - iL);
                        }
                        gczVar2.i();
                        z18 = true;
                    } else {
                        int iJ8 = i26 + dtnVar4.j();
                        dtoVar.h.i.c(iJ8);
                        dtoVar.h.e.c(iJ8 - i26);
                        gczVar2.i();
                        i28 = iArr3[1];
                        if (i28 != 1) {
                            int iH9 = dtnVar4.h() + iL;
                            dtoVar.i.i.c(iH9);
                            dtoVar.i.e.c(iH9 - iL);
                        } else {
                            int iH10 = dtnVar4.h() + iL;
                            dtoVar.i.i.c(iH10);
                            dtoVar.i.e.c(iH10 - iL);
                        }
                        gczVar2.i();
                        z18 = true;
                    }
                    r7 = gczVar2.h;
                    size7 = r7.size();
                    while (i29 < size7) {
                        duhVar = (duh) r7.get(i29);
                        if (duhVar.d == obj2) {
                            duhVar.c();
                        } else {
                            duhVar.c();
                        }
                    }
                    size8 = r7.size();
                    i30 = 0;
                    while (true) {
                        if (i30 < size8) {
                            z19 = true;
                            break;
                        }
                        duh duhVar3 = (duh) r7.get(i30);
                        if (!z18) {
                            z19 = false;
                            break;
                        } else {
                            z19 = false;
                            break;
                        }
                        i30++;
                    }
                    dtnVar4.S(iN);
                    dtnVar4.T(iN2);
                    zY = z19;
                    i8 = 2;
                } else {
                    mode = 1073741824;
                    z14 = z13;
                    z15 = z12;
                    gczVar = dtoVar2.aH;
                    if (gczVar.a) {
                        obj = gczVar.f;
                        dto dtoVar6 = (dto) obj;
                        arrayList5 = dtoVar6.aJ;
                        i22 = 0;
                        while (i22 < size5) {
                            dtn dtnVar9 = (dtn) arrayList5.get(i22);
                            dtnVar9.s();
                            dtnVar9.e = false;
                            ArrayList arrayList8 = arrayList5;
                            due dueVar4 = dtnVar9.h;
                            dueVar4.e.i = false;
                            dueVar4.g = false;
                            dueVar4.g();
                            duf dufVar4 = dtnVar9.i;
                            dufVar4.e.i = false;
                            dufVar4.g = false;
                            dufVar4.g();
                            i22++;
                            arrayList5 = arrayList8;
                            obj = obj;
                        }
                        Object obj6 = obj;
                        i21 = 0;
                        ((dtn) obj6).s();
                        dtoVar6.e = false;
                        due dueVar5 = dtoVar6.h;
                        dueVar5.e.i = false;
                        dueVar5.g = false;
                        dueVar5.g();
                        duf dufVar5 = dtoVar6.i;
                        dufVar5.e.i = false;
                        dufVar5.g = false;
                        dufVar5.g();
                        gczVar.h();
                    } else {
                        i21 = 0;
                    }
                    gczVar.j((dto) gczVar.e);
                    Object obj7 = gczVar.f;
                    dtn dtnVar10 = (dtn) obj7;
                    dtnVar10.aa = i21;
                    dtnVar10.ab = i21;
                    dto dtoVar7 = (dto) obj7;
                    dtoVar7.h.h.c(i21);
                    dtoVar7.i.h.c(i21);
                    if (mode == 1073741824) {
                        zY = dtoVar2.Y(z2, i21);
                        i8 = 1;
                    } else {
                        i8 = 0;
                        zY = true;
                    }
                    if (mode2 == 1073741824) {
                        zY &= dtoVar2.Y(z2, 1);
                        i8++;
                    }
                }
                if (zY) {
                    dtoVar2.F(!z15, !z14);
                }
            } else {
                i8 = 0;
                zY = false;
            }
            if (zY || i8 != 2) {
                i9 = dtoVar2.ax;
                if (i6 > 0) {
                    size3 = dtoVar2.aJ.size();
                    boolean Z = dtoVar2.Z(64);
                    dum dumVar6 = dtoVar2.aG;
                    i15 = 0;
                    while (i15 < size3) {
                        dtnVar3 = (dtn) dtoVar2.aJ.get(i15);
                        if (!(dtnVar3 instanceof dtr) || (dtnVar3 instanceof dtk) || dtnVar3.H || (Z && (dueVar = dtnVar3.h) != null && (dufVar = dtnVar3.i) != null && dueVar.e.i && dufVar.e.i)) {
                            i18 = size3;
                        } else {
                            int iN3 = dtnVar3.N(0);
                            int iN4 = dtnVar3.N(1);
                            if (iN3 == 3) {
                                if (dtnVar3.t == 1 || iN4 != 3) {
                                    i20 = iN4;
                                } else {
                                    if (dtnVar3.u != 1) {
                                        z9 = true;
                                        i20 = 3;
                                        i19 = 3;
                                    } else {
                                        i20 = 3;
                                    }
                                    if (!z9) {
                                        i18 = size3;
                                    } else {
                                        if (dtoVar2.Z(1) || (dtnVar3 instanceof dtu)) {
                                            i18 = size3;
                                        } else {
                                            boolean z23 = i19 == 3 && dtnVar3.t == 0 && i20 != 3 && !dtnVar3.J();
                                            i18 = size3;
                                            if (i20 == 3 && dtnVar3.u == 0 && i19 != 3 && !dtnVar3.J()) {
                                                z23 = true;
                                            }
                                            if (((i19 == 3 || i20 == 3) && dtnVar3.Y > 0.0f) || z23) {
                                            }
                                        }
                                        jwaVar.C(dumVar6, dtnVar3, 0);
                                    }
                                }
                                i19 = 3;
                            } else {
                                i19 = iN3;
                                i20 = iN4;
                            }
                            z9 = false;
                            if (!z9) {
                                i18 = size3;
                            } else if (dtoVar2.Z(1)) {
                                i18 = size3;
                                jwaVar.C(dumVar6, dtnVar3, 0);
                            } else {
                                i18 = size3;
                                jwaVar.C(dumVar6, dtnVar3, 0);
                            }
                        }
                        i15++;
                        size3 = i18;
                    }
                    constraintLayout = dumVar6.a;
                    childCount = constraintLayout.getChildCount();
                    for (i16 = 0; i16 < childCount; i16++) {
                        childAt = constraintLayout.getChildAt(i16);
                        if (childAt instanceof duw) {
                            throw null;
                        }
                    }
                    arrayList4 = constraintLayout.b;
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        for (i17 = 0; i17 < size4; i17++) {
                        }
                    }
                }
                jwaVar.B(dtoVar2);
                arrayList = (ArrayList) jwaVar.a;
                size2 = arrayList.size();
                if (i6 > 0) {
                    jwaVar.D(dtoVar2, 0, iJ, iH);
                }
                if (size2 > 0) {
                    iO = dtoVar2.O();
                    iP = dtoVar2.P();
                    int iJ9 = dtoVar2.j();
                    dtn dtnVar11 = (dtn) jwaVar.b;
                    iMax3 = Math.max(iJ9, dtnVar11.ad);
                    iMax4 = Math.max(dtoVar2.h(), dtnVar11.ae);
                    z7 = false;
                    i10 = 0;
                    while (i10 < size2) {
                        dtnVar2 = (dtn) arrayList.get(i10);
                        z8 = z7;
                        if (dtnVar2 instanceof dtu) {
                            iJ4 = dtnVar2.j();
                            iH4 = dtnVar2.h();
                            zC2 = z8 | jwaVar.C(dumVar, dtnVar2, 1);
                            iJ5 = dtnVar2.j();
                            iH5 = dtnVar2.h();
                            if (iJ5 != iJ4) {
                                dtnVar2.E(iJ5);
                                if (iO == 2 && dtnVar2.i() > iMax3) {
                                    iMax3 = Math.max(iMax3, dtnVar2.i() + dtnVar2.M(4).b());
                                }
                                zC2 = true;
                            }
                            if (iH5 != iH4) {
                                dtnVar2.z(iH5);
                                if (iP == 2 && dtnVar2.g() > iMax4) {
                                    iMax4 = Math.max(iMax4, dtnVar2.g() + dtnVar2.M(5).b());
                                }
                                zC2 = true;
                            }
                            z8 = zC2 | ((dtu) dtnVar2).aR;
                        }
                        z7 = z8;
                        i10++;
                        dumVar5 = dumVar5;
                        i9 = i9;
                    }
                    int i44 = i9;
                    dumVar2 = dumVar5;
                    zC = z7;
                    i11 = 2;
                    i12 = 0;
                    while (i12 < i11) {
                        i13 = 0;
                        while (i13 < size2) {
                            dtnVar = (dtn) arrayList.get(i13);
                            if (!((dtnVar instanceof dts) || (dtnVar instanceof dtu)) || (dtnVar instanceof dtr) || dtnVar.ai == 8 || ((z6 && dtnVar.h.e.i && dtnVar.i.e.i) || (dtnVar instanceof dtu))) {
                                i14 = i13;
                                arrayList3 = arrayList;
                                dumVar4 = dumVar;
                            } else {
                                iJ2 = dtnVar.j();
                                iH2 = dtnVar.h();
                                i14 = i13;
                                int i45 = dtnVar.ac;
                                arrayList3 = arrayList;
                                zC |= jwaVar.C(dumVar, dtnVar, i12 == 1 ? 2 : 1);
                                iJ3 = dtnVar.j();
                                dumVar4 = dumVar;
                                iH3 = dtnVar.h();
                                if (iJ3 != iJ2) {
                                    dtnVar.E(iJ3);
                                    if (iO == 2 && dtnVar.i() > iMax3) {
                                        iMax3 = Math.max(iMax3, dtnVar.i() + dtnVar.M(4).b());
                                    }
                                    zC = true;
                                }
                                if (iH3 != iH2) {
                                    dtnVar.z(iH3);
                                    if (iP == 2 && dtnVar.g() > iMax4) {
                                        iMax4 = Math.max(iMax4, dtnVar.g() + dtnVar.M(5).b());
                                    }
                                    zC = true;
                                }
                                if (!dtnVar.G && i45 != dtnVar.ac) {
                                    zC = true;
                                }
                            }
                            i13 = i14 + 1;
                            arrayList = arrayList3;
                            dumVar = dumVar4;
                        }
                        arrayList2 = arrayList;
                        dumVar3 = dumVar;
                        if (!zC) {
                            break;
                        }
                        i12++;
                        jwaVar.D(dtoVar2, i12, iJ, iH);
                        i11 = 2;
                        arrayList = arrayList2;
                        dumVar = dumVar3;
                        zC = false;
                    }
                    i9 = i44;
                } else {
                    dumVar2 = dumVar5;
                }
                dtoVar2.X(i9);
            } else {
                dumVar2 = dumVar5;
            }
            int iJ10 = dtoVar2.j();
            int iH11 = dtoVar2.h();
            z10 = dtoVar2.ay;
            z11 = dtoVar2.az;
            dum dumVar7 = dumVar2;
            int i46 = dumVar7.e;
            int iResolveSizeAndState = resolveSizeAndState(iJ10 + dumVar7.d, i, 0);
            int iResolveSizeAndState2 = resolveSizeAndState(iH11 + i46, i2, 0) & 16777215;
            iMin = Math.min(this.j, iResolveSizeAndState & 16777215);
            iMin2 = Math.min(this.k, iResolveSizeAndState2);
            if (z10) {
                iMin |= 16777216;
            }
            if (z11) {
                iMin2 |= 16777216;
            }
            setMeasuredDimension(iMin, iMin2);
        }
        iMax2 = childCount4 == 0 ? Math.max(0, this.i) : i39;
        i4 = 2;
        if (iMax == dtoVar2.j()) {
            z = true;
            dtoVar2.aH.b = true;
        } else {
            z = true;
            dtoVar2.aH.b = true;
        }
        dtoVar2.aa = 0;
        dtoVar2.ab = 0;
        boolean z24 = z;
        int i47 = this.j - i41;
        iArr = dtoVar2.E;
        iArr[0] = i47;
        iArr[z24 ? 1 : 0] = this.k - i40;
        dtoVar2.D(0);
        dtoVar2.C(0);
        dtoVar2.S(i3);
        dtoVar2.E(iMax);
        dtoVar2.T(i4);
        dtoVar2.z(iMax2);
        dtoVar2.D(this.h - i41);
        dtoVar2.C(this.i - i40);
        dtoVar2.d = iMax9;
        dtoVar2.as = iMax5;
        jwaVar = dtoVar2.aI;
        dumVar = dtoVar2.aG;
        size = dtoVar2.aJ.size();
        i5 = i36 & 128;
        iJ = dtoVar2.j();
        iH = dtoVar2.h();
        if (i5 == 128) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (z2) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (z3) {
            i32 = 0;
            while (true) {
                if (i32 < size) {
                    iArr2 = iArr;
                    dtnVar5 = (dtn) dtoVar2.aJ.get(i32);
                    z20 = z3;
                    iO2 = dtnVar5.O();
                    i6 = size;
                    int iP3 = dtnVar5.P();
                    i33 = i32;
                    if (iO2 == 3) {
                        z21 = false;
                    } else {
                        z21 = false;
                    }
                    if (dtnVar5.J()) {
                        if (dtnVar5.K()) {
                            i32 = i33 + 1;
                            iArr = iArr2;
                            z3 = z20;
                            size = i6;
                        } else {
                            i32 = i33 + 1;
                            iArr = iArr2;
                            z3 = z20;
                            size = i6;
                        }
                    } else if (!z21) {
                        z21 = false;
                        if (dtnVar5.K()) {
                            i32 = i33 + 1;
                            iArr = iArr2;
                            z3 = z20;
                            size = i6;
                        } else {
                            i32 = i33 + 1;
                            iArr = iArr2;
                            z3 = z20;
                            size = i6;
                        }
                    }
                    i7 = 1073741824;
                    z4 = false;
                } else {
                    iArr2 = iArr;
                    z4 = z3;
                    i6 = size;
                    i7 = 1073741824;
                }
            }
        } else {
            iArr2 = iArr;
            z4 = z3;
            i6 = size;
            i7 = 1073741824;
        }
        if (mode != i7) {
            if (z2) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else if (mode2 != i7) {
            mode = 1073741824;
            if (z2) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = true;
            mode = 1073741824;
            mode2 = 1073741824;
        }
        z6 = z4 & z5;
        if (z6) {
            iMin3 = Math.min(iArr2[0], i38);
            iMin4 = Math.min(iArr2[1], i39);
            if (mode == 1073741824) {
                z12 = false;
            } else {
                z12 = true;
            }
            if (mode == 1073741824) {
                dtoVar2.E(iMin3);
                dtoVar2.c();
            }
            if (mode2 == 1073741824) {
                z13 = false;
            } else {
                z13 = true;
            }
            if (mode2 == 1073741824) {
                dtoVar2.z(iMin4);
                dtoVar2.c();
            }
            if (mode != 1073741824) {
                z14 = z13;
                z15 = z12;
                gczVar = dtoVar2.aH;
                if (gczVar.a) {
                    obj = gczVar.f;
                    dto dtoVar8 = (dto) obj;
                    arrayList5 = dtoVar8.aJ;
                    i22 = 0;
                    while (i22 < size5) {
                        dtn dtnVar12 = (dtn) arrayList5.get(i22);
                        dtnVar12.s();
                        dtnVar12.e = false;
                        ArrayList arrayList9 = arrayList5;
                        due dueVar6 = dtnVar12.h;
                        dueVar6.e.i = false;
                        dueVar6.g = false;
                        dueVar6.g();
                        duf dufVar6 = dtnVar12.i;
                        dufVar6.e.i = false;
                        dufVar6.g = false;
                        dufVar6.g();
                        i22++;
                        arrayList5 = arrayList9;
                        obj = obj;
                    }
                    Object obj8 = obj;
                    i21 = 0;
                    ((dtn) obj8).s();
                    dtoVar8.e = false;
                    due dueVar7 = dtoVar8.h;
                    dueVar7.e.i = false;
                    dueVar7.g = false;
                    dueVar7.g();
                    duf dufVar7 = dtoVar8.i;
                    dufVar7.e.i = false;
                    dufVar7.g = false;
                    dufVar7.g();
                    gczVar.h();
                } else {
                    i21 = 0;
                }
                gczVar.j((dto) gczVar.e);
                Object obj9 = gczVar.f;
                dtn dtnVar13 = (dtn) obj9;
                dtnVar13.aa = i21;
                dtnVar13.ab = i21;
                dto dtoVar9 = (dto) obj9;
                dtoVar9.h.h.c(i21);
                dtoVar9.i.h.c(i21);
                if (mode == 1073741824) {
                    zY = dtoVar2.Y(z2, i21);
                    i8 = 1;
                } else {
                    i8 = 0;
                    zY = true;
                }
                if (mode2 == 1073741824) {
                    zY &= dtoVar2.Y(z2, 1);
                    i8++;
                }
            } else if (mode2 == 1073741824) {
                gczVar2 = dtoVar2.aH;
                if (gczVar2.a) {
                    Object obj10 = gczVar2.f;
                    dto dtoVar10 = (dto) obj10;
                    arrayList6 = dtoVar10.aJ;
                    size6 = arrayList6.size();
                    i23 = 0;
                    while (i23 < size6) {
                        int i48 = i23;
                        dtn dtnVar14 = (dtn) arrayList6.get(i23);
                        dtnVar14.s();
                        dtnVar14.e = false;
                        dtnVar14.h.g();
                        dtnVar14.i.g();
                        i23 = i48 + 1;
                        z13 = z13;
                    }
                    z14 = z13;
                    ((dtn) obj10).s();
                    i24 = 0;
                    dtoVar10.e = false;
                    dtoVar10.h.g();
                    dtoVar10.i.g();
                    gczVar2.b = false;
                } else {
                    Object obj11 = gczVar2.f;
                    dto dtoVar11 = (dto) obj11;
                    arrayList6 = dtoVar11.aJ;
                    size6 = arrayList6.size();
                    i23 = 0;
                    while (i23 < size6) {
                        int i49 = i23;
                        dtn dtnVar15 = (dtn) arrayList6.get(i23);
                        dtnVar15.s();
                        dtnVar15.e = false;
                        dtnVar15.h.g();
                        dtnVar15.i.g();
                        i23 = i49 + 1;
                        z13 = z13;
                    }
                    z14 = z13;
                    ((dtn) obj11).s();
                    i24 = 0;
                    dtoVar11.e = false;
                    dtoVar11.h.g();
                    dtoVar11.i.g();
                    gczVar2.b = false;
                }
                gczVar2.j((dto) gczVar2.e);
                obj2 = gczVar2.f;
                dtnVar4 = (dtn) obj2;
                dtnVar4.aa = i24;
                dtnVar4.ab = i24;
                iN = dtnVar4.N(i24);
                iN2 = dtnVar4.N(1);
                if (gczVar2.a) {
                    gczVar2.h();
                }
                iK = dtnVar4.k();
                iL = dtnVar4.l();
                z15 = z12;
                dtoVar = (dto) obj2;
                dtoVar.h.h.c(iK);
                dtoVar.i.h.c(iL);
                gczVar2.i();
                if (iN != 2) {
                    if (iN2 == 2) {
                        z16 = true;
                        z17 = !z2;
                        i25 = 2;
                    } else {
                        i26 = iK;
                    }
                    iArr3 = dtoVar.ar;
                    i27 = iArr3[0];
                    if (i27 != 1) {
                        int iJ11 = i26 + dtnVar4.j();
                        dtoVar.h.i.c(iJ11);
                        dtoVar.h.e.c(iJ11 - i26);
                        gczVar2.i();
                        i28 = iArr3[1];
                        if (i28 != 1) {
                            int iH12 = dtnVar4.h() + iL;
                            dtoVar.i.i.c(iH12);
                            dtoVar.i.e.c(iH12 - iL);
                        } else {
                            int iH13 = dtnVar4.h() + iL;
                            dtoVar.i.i.c(iH13);
                            dtoVar.i.e.c(iH13 - iL);
                        }
                        gczVar2.i();
                        z18 = true;
                    } else {
                        int iJ12 = i26 + dtnVar4.j();
                        dtoVar.h.i.c(iJ12);
                        dtoVar.h.e.c(iJ12 - i26);
                        gczVar2.i();
                        i28 = iArr3[1];
                        if (i28 != 1) {
                            int iH14 = dtnVar4.h() + iL;
                            dtoVar.i.i.c(iH14);
                            dtoVar.i.e.c(iH14 - iL);
                        } else {
                            int iH15 = dtnVar4.h() + iL;
                            dtoVar.i.i.c(iH15);
                            dtoVar.i.e.c(iH15 - iL);
                        }
                        gczVar2.i();
                        z18 = true;
                    }
                    r7 = gczVar2.h;
                    size7 = r7.size();
                    while (i29 < size7) {
                        duhVar = (duh) r7.get(i29);
                        if (duhVar.d == obj2) {
                            duhVar.c();
                        } else {
                            duhVar.c();
                        }
                    }
                    size8 = r7.size();
                    i30 = 0;
                    while (true) {
                        if (i30 < size8) {
                            z19 = true;
                            break;
                        }
                        duh duhVar4 = (duh) r7.get(i30);
                        if (!z18) {
                            z19 = false;
                            break;
                        } else {
                            z19 = false;
                            break;
                        }
                        i30++;
                    }
                    dtnVar4.S(iN);
                    dtnVar4.T(iN2);
                    zY = z19;
                    i8 = 2;
                } else {
                    z16 = true;
                    if (z2) {
                        i25 = iN2;
                        z17 = false;
                    } else {
                        i25 = iN2;
                        z17 = true;
                    }
                }
                if (z16 != z17) {
                    r0 = gczVar2.h;
                    size9 = r0.size();
                    i26 = iK;
                    i31 = 0;
                    do {
                        if (i31 < size9) {
                            if (iN == 2) {
                                dtnVar4.S(1);
                                dtnVar4.E(gczVar2.g(dtoVar, 0));
                                dtoVar.h.e.c(dtnVar4.j());
                                iN = 2;
                            }
                            if (i25 == 2) {
                                break;
                            }
                            dtnVar4.T(1);
                            dtnVar4.z(gczVar2.g(dtoVar, 1));
                            dtoVar.i.e.c(dtnVar4.h());
                            break;
                        }
                        zE = ((duh) r0.get(i31)).e();
                        i31++;
                    } while (zE);
                } else {
                    i26 = iK;
                }
                iN2 = i25;
                iArr3 = dtoVar.ar;
                i27 = iArr3[0];
                if (i27 != 1) {
                    int iJ13 = i26 + dtnVar4.j();
                    dtoVar.h.i.c(iJ13);
                    dtoVar.h.e.c(iJ13 - i26);
                    gczVar2.i();
                    i28 = iArr3[1];
                    if (i28 != 1) {
                        int iH16 = dtnVar4.h() + iL;
                        dtoVar.i.i.c(iH16);
                        dtoVar.i.e.c(iH16 - iL);
                    } else {
                        int iH17 = dtnVar4.h() + iL;
                        dtoVar.i.i.c(iH17);
                        dtoVar.i.e.c(iH17 - iL);
                    }
                    gczVar2.i();
                    z18 = true;
                } else {
                    int iJ14 = i26 + dtnVar4.j();
                    dtoVar.h.i.c(iJ14);
                    dtoVar.h.e.c(iJ14 - i26);
                    gczVar2.i();
                    i28 = iArr3[1];
                    if (i28 != 1) {
                        int iH18 = dtnVar4.h() + iL;
                        dtoVar.i.i.c(iH18);
                        dtoVar.i.e.c(iH18 - iL);
                    } else {
                        int iH19 = dtnVar4.h() + iL;
                        dtoVar.i.i.c(iH19);
                        dtoVar.i.e.c(iH19 - iL);
                    }
                    gczVar2.i();
                    z18 = true;
                }
                r7 = gczVar2.h;
                size7 = r7.size();
                while (i29 < size7) {
                    duhVar = (duh) r7.get(i29);
                    if (duhVar.d == obj2) {
                        duhVar.c();
                    } else {
                        duhVar.c();
                    }
                }
                size8 = r7.size();
                i30 = 0;
                while (true) {
                    if (i30 < size8) {
                        z19 = true;
                        break;
                    }
                    duh duhVar5 = (duh) r7.get(i30);
                    if (!z18) {
                        z19 = false;
                        break;
                    } else {
                        z19 = false;
                        break;
                    }
                    i30++;
                }
                dtnVar4.S(iN);
                dtnVar4.T(iN2);
                zY = z19;
                i8 = 2;
            } else {
                mode = 1073741824;
                z14 = z13;
                z15 = z12;
                gczVar = dtoVar2.aH;
                if (gczVar.a) {
                    obj = gczVar.f;
                    dto dtoVar12 = (dto) obj;
                    arrayList5 = dtoVar12.aJ;
                    i22 = 0;
                    while (i22 < size5) {
                        dtn dtnVar16 = (dtn) arrayList5.get(i22);
                        dtnVar16.s();
                        dtnVar16.e = false;
                        ArrayList arrayList10 = arrayList5;
                        due dueVar8 = dtnVar16.h;
                        dueVar8.e.i = false;
                        dueVar8.g = false;
                        dueVar8.g();
                        duf dufVar8 = dtnVar16.i;
                        dufVar8.e.i = false;
                        dufVar8.g = false;
                        dufVar8.g();
                        i22++;
                        arrayList5 = arrayList10;
                        obj = obj;
                    }
                    Object obj12 = obj;
                    i21 = 0;
                    ((dtn) obj12).s();
                    dtoVar12.e = false;
                    due dueVar9 = dtoVar12.h;
                    dueVar9.e.i = false;
                    dueVar9.g = false;
                    dueVar9.g();
                    duf dufVar9 = dtoVar12.i;
                    dufVar9.e.i = false;
                    dufVar9.g = false;
                    dufVar9.g();
                    gczVar.h();
                } else {
                    i21 = 0;
                }
                gczVar.j((dto) gczVar.e);
                Object obj13 = gczVar.f;
                dtn dtnVar17 = (dtn) obj13;
                dtnVar17.aa = i21;
                dtnVar17.ab = i21;
                dto dtoVar13 = (dto) obj13;
                dtoVar13.h.h.c(i21);
                dtoVar13.i.h.c(i21);
                if (mode == 1073741824) {
                    zY = dtoVar2.Y(z2, i21);
                    i8 = 1;
                } else {
                    i8 = 0;
                    zY = true;
                }
                if (mode2 == 1073741824) {
                    zY &= dtoVar2.Y(z2, 1);
                    i8++;
                }
            }
            if (zY) {
                dtoVar2.F(!z15, !z14);
            }
        } else {
            i8 = 0;
            zY = false;
        }
        if (zY) {
            i9 = dtoVar2.ax;
            if (i6 > 0) {
                size3 = dtoVar2.aJ.size();
                boolean Z2 = dtoVar2.Z(64);
                dum dumVar8 = dtoVar2.aG;
                i15 = 0;
                while (i15 < size3) {
                    dtnVar3 = (dtn) dtoVar2.aJ.get(i15);
                    if (dtnVar3 instanceof dtr) {
                        i18 = size3;
                    } else {
                        i18 = size3;
                    }
                    i15++;
                    size3 = i18;
                }
                constraintLayout = dumVar8.a;
                childCount = constraintLayout.getChildCount();
                while (i16 < childCount) {
                    childAt = constraintLayout.getChildAt(i16);
                    if (childAt instanceof duw) {
                        throw null;
                    }
                }
                arrayList4 = constraintLayout.b;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i17 < size4) {
                    }
                }
            }
            jwaVar.B(dtoVar2);
            arrayList = (ArrayList) jwaVar.a;
            size2 = arrayList.size();
            if (i6 > 0) {
                jwaVar.D(dtoVar2, 0, iJ, iH);
            }
            if (size2 > 0) {
                iO = dtoVar2.O();
                iP = dtoVar2.P();
                int iJ15 = dtoVar2.j();
                dtn dtnVar18 = (dtn) jwaVar.b;
                iMax3 = Math.max(iJ15, dtnVar18.ad);
                iMax4 = Math.max(dtoVar2.h(), dtnVar18.ae);
                z7 = false;
                i10 = 0;
                while (i10 < size2) {
                    dtnVar2 = (dtn) arrayList.get(i10);
                    z8 = z7;
                    if (dtnVar2 instanceof dtu) {
                        iJ4 = dtnVar2.j();
                        iH4 = dtnVar2.h();
                        zC2 = z8 | jwaVar.C(dumVar, dtnVar2, 1);
                        iJ5 = dtnVar2.j();
                        iH5 = dtnVar2.h();
                        if (iJ5 != iJ4) {
                            dtnVar2.E(iJ5);
                            if (iO == 2) {
                                iMax3 = Math.max(iMax3, dtnVar2.i() + dtnVar2.M(4).b());
                            }
                            zC2 = true;
                        }
                        if (iH5 != iH4) {
                            dtnVar2.z(iH5);
                            if (iP == 2) {
                                iMax4 = Math.max(iMax4, dtnVar2.g() + dtnVar2.M(5).b());
                            }
                            zC2 = true;
                        }
                        z8 = zC2 | ((dtu) dtnVar2).aR;
                    }
                    z7 = z8;
                    i10++;
                    dumVar5 = dumVar5;
                    i9 = i9;
                }
                int i410 = i9;
                dumVar2 = dumVar5;
                zC = z7;
                i11 = 2;
                i12 = 0;
                while (i12 < i11) {
                    i13 = 0;
                    while (i13 < size2) {
                        dtnVar = (dtn) arrayList.get(i13);
                        if (dtnVar instanceof dts) {
                            iJ2 = dtnVar.j();
                            iH2 = dtnVar.h();
                            i14 = i13;
                            int i411 = dtnVar.ac;
                            arrayList3 = arrayList;
                            zC |= jwaVar.C(dumVar, dtnVar, i12 == 1 ? 2 : 1);
                            iJ3 = dtnVar.j();
                            dumVar4 = dumVar;
                            iH3 = dtnVar.h();
                            if (iJ3 != iJ2) {
                                dtnVar.E(iJ3);
                                if (iO == 2) {
                                    iMax3 = Math.max(iMax3, dtnVar.i() + dtnVar.M(4).b());
                                }
                                zC = true;
                            }
                            if (iH3 != iH2) {
                                dtnVar.z(iH3);
                                if (iP == 2) {
                                    iMax4 = Math.max(iMax4, dtnVar.g() + dtnVar.M(5).b());
                                }
                                zC = true;
                            }
                            if (!dtnVar.G) {
                            }
                        } else {
                            iJ2 = dtnVar.j();
                            iH2 = dtnVar.h();
                            i14 = i13;
                            int i412 = dtnVar.ac;
                            arrayList3 = arrayList;
                            zC |= jwaVar.C(dumVar, dtnVar, i12 == 1 ? 2 : 1);
                            iJ3 = dtnVar.j();
                            dumVar4 = dumVar;
                            iH3 = dtnVar.h();
                            if (iJ3 != iJ2) {
                                dtnVar.E(iJ3);
                                if (iO == 2) {
                                    iMax3 = Math.max(iMax3, dtnVar.i() + dtnVar.M(4).b());
                                }
                                zC = true;
                            }
                            if (iH3 != iH2) {
                                dtnVar.z(iH3);
                                if (iP == 2) {
                                    iMax4 = Math.max(iMax4, dtnVar.g() + dtnVar.M(5).b());
                                }
                                zC = true;
                            }
                            if (!dtnVar.G) {
                            }
                        }
                        i13 = i14 + 1;
                        arrayList = arrayList3;
                        dumVar = dumVar4;
                    }
                    arrayList2 = arrayList;
                    dumVar3 = dumVar;
                    if (!zC) {
                        break;
                        break;
                    }
                    i12++;
                    jwaVar.D(dtoVar2, i12, iJ, iH);
                    i11 = 2;
                    arrayList = arrayList2;
                    dumVar = dumVar3;
                    zC = false;
                }
                i9 = i410;
            } else {
                dumVar2 = dumVar5;
            }
            dtoVar2.X(i9);
        } else {
            i9 = dtoVar2.ax;
            if (i6 > 0) {
                size3 = dtoVar2.aJ.size();
                boolean Z3 = dtoVar2.Z(64);
                dum dumVar9 = dtoVar2.aG;
                i15 = 0;
                while (i15 < size3) {
                    dtnVar3 = (dtn) dtoVar2.aJ.get(i15);
                    if (dtnVar3 instanceof dtr) {
                        i18 = size3;
                    } else {
                        i18 = size3;
                    }
                    i15++;
                    size3 = i18;
                }
                constraintLayout = dumVar9.a;
                childCount = constraintLayout.getChildCount();
                while (i16 < childCount) {
                    childAt = constraintLayout.getChildAt(i16);
                    if (childAt instanceof duw) {
                        throw null;
                    }
                }
                arrayList4 = constraintLayout.b;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i17 < size4) {
                    }
                }
            }
            jwaVar.B(dtoVar2);
            arrayList = (ArrayList) jwaVar.a;
            size2 = arrayList.size();
            if (i6 > 0) {
                jwaVar.D(dtoVar2, 0, iJ, iH);
            }
            if (size2 > 0) {
                iO = dtoVar2.O();
                iP = dtoVar2.P();
                int iJ16 = dtoVar2.j();
                dtn dtnVar19 = (dtn) jwaVar.b;
                iMax3 = Math.max(iJ16, dtnVar19.ad);
                iMax4 = Math.max(dtoVar2.h(), dtnVar19.ae);
                z7 = false;
                i10 = 0;
                while (i10 < size2) {
                    dtnVar2 = (dtn) arrayList.get(i10);
                    z8 = z7;
                    if (dtnVar2 instanceof dtu) {
                        iJ4 = dtnVar2.j();
                        iH4 = dtnVar2.h();
                        zC2 = z8 | jwaVar.C(dumVar, dtnVar2, 1);
                        iJ5 = dtnVar2.j();
                        iH5 = dtnVar2.h();
                        if (iJ5 != iJ4) {
                            dtnVar2.E(iJ5);
                            if (iO == 2) {
                                iMax3 = Math.max(iMax3, dtnVar2.i() + dtnVar2.M(4).b());
                            }
                            zC2 = true;
                        }
                        if (iH5 != iH4) {
                            dtnVar2.z(iH5);
                            if (iP == 2) {
                                iMax4 = Math.max(iMax4, dtnVar2.g() + dtnVar2.M(5).b());
                            }
                            zC2 = true;
                        }
                        z8 = zC2 | ((dtu) dtnVar2).aR;
                    }
                    z7 = z8;
                    i10++;
                    dumVar5 = dumVar5;
                    i9 = i9;
                }
                int i413 = i9;
                dumVar2 = dumVar5;
                zC = z7;
                i11 = 2;
                i12 = 0;
                while (i12 < i11) {
                    i13 = 0;
                    while (i13 < size2) {
                        dtnVar = (dtn) arrayList.get(i13);
                        if (dtnVar instanceof dts) {
                            iJ2 = dtnVar.j();
                            iH2 = dtnVar.h();
                            i14 = i13;
                            int i414 = dtnVar.ac;
                            arrayList3 = arrayList;
                            zC |= jwaVar.C(dumVar, dtnVar, i12 == 1 ? 2 : 1);
                            iJ3 = dtnVar.j();
                            dumVar4 = dumVar;
                            iH3 = dtnVar.h();
                            if (iJ3 != iJ2) {
                                dtnVar.E(iJ3);
                                if (iO == 2) {
                                    iMax3 = Math.max(iMax3, dtnVar.i() + dtnVar.M(4).b());
                                }
                                zC = true;
                            }
                            if (iH3 != iH2) {
                                dtnVar.z(iH3);
                                if (iP == 2) {
                                    iMax4 = Math.max(iMax4, dtnVar.g() + dtnVar.M(5).b());
                                }
                                zC = true;
                            }
                            if (!dtnVar.G) {
                            }
                        } else {
                            iJ2 = dtnVar.j();
                            iH2 = dtnVar.h();
                            i14 = i13;
                            int i415 = dtnVar.ac;
                            arrayList3 = arrayList;
                            zC |= jwaVar.C(dumVar, dtnVar, i12 == 1 ? 2 : 1);
                            iJ3 = dtnVar.j();
                            dumVar4 = dumVar;
                            iH3 = dtnVar.h();
                            if (iJ3 != iJ2) {
                                dtnVar.E(iJ3);
                                if (iO == 2) {
                                    iMax3 = Math.max(iMax3, dtnVar.i() + dtnVar.M(4).b());
                                }
                                zC = true;
                            }
                            if (iH3 != iH2) {
                                dtnVar.z(iH3);
                                if (iP == 2) {
                                    iMax4 = Math.max(iMax4, dtnVar.g() + dtnVar.M(5).b());
                                }
                                zC = true;
                            }
                            if (!dtnVar.G) {
                            }
                        }
                        i13 = i14 + 1;
                        arrayList = arrayList3;
                        dumVar = dumVar4;
                    }
                    arrayList2 = arrayList;
                    dumVar3 = dumVar;
                    if (!zC) {
                        break;
                        break;
                    }
                    i12++;
                    jwaVar.D(dtoVar2, i12, iJ, iH);
                    i11 = 2;
                    arrayList = arrayList2;
                    dumVar = dumVar3;
                    zC = false;
                }
                i9 = i413;
            } else {
                dumVar2 = dumVar5;
            }
            dtoVar2.X(i9);
        }
        int iJ17 = dtoVar2.j();
        int iH110 = dtoVar2.h();
        z10 = dtoVar2.ay;
        z11 = dtoVar2.az;
        dum dumVar10 = dumVar2;
        int i416 = dumVar10.e;
        int iResolveSizeAndState3 = resolveSizeAndState(iJ17 + dumVar10.d, i, 0);
        int iResolveSizeAndState4 = resolveSizeAndState(iH110 + i416, i2, 0) & 16777215;
        iMin = Math.min(this.j, iResolveSizeAndState3 & 16777215);
        iMin2 = Math.min(this.k, iResolveSizeAndState4);
        if (z10) {
            iMin |= 16777216;
        }
        if (z11) {
            iMin2 |= 16777216;
        }
        setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        boolean z = view instanceof Guideline;
        dtn dtnVarGG = gG(view);
        if (z && !(dtnVarGG instanceof dtr)) {
            dul dulVar = (dul) view.getLayoutParams();
            dulVar.av = new dtr();
            dulVar.ah = true;
            ((dtr) dulVar.av).c(dulVar.Z);
        }
        if (view instanceof duj) {
            duj dujVar = (duj) view;
            dujVar.k();
            ((dul) view.getLayoutParams()).ai = true;
            ArrayList arrayList = this.b;
            if (!arrayList.contains(dujVar)) {
                arrayList.add(dujVar);
            }
        }
        this.a.put(view.getId(), view);
        this.d = true;
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.a.remove(view.getId());
        this.c.ab(gG(view));
        this.b.remove(view);
        this.d = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        h();
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setId(int i) {
        SparseArray sparseArray = this.a;
        sparseArray.remove(getId());
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new dto();
        this.h = 0;
        this.i = 0;
        this.j = Integer.MAX_VALUE;
        this.k = Integer.MAX_VALUE;
        this.d = true;
        this.e = 257;
        this.f = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.g = new dum(this, this);
        g(attributeSet, 0, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new dto();
        this.h = 0;
        this.i = 0;
        this.j = Integer.MAX_VALUE;
        this.k = Integer.MAX_VALUE;
        this.d = true;
        this.e = 257;
        this.f = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.g = new dum(this, this);
        g(attributeSet, i, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new dto();
        this.h = 0;
        this.i = 0;
        this.j = Integer.MAX_VALUE;
        this.k = Integer.MAX_VALUE;
        this.d = true;
        this.e = 257;
        this.f = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.g = new dum(this, this);
        g(attributeSet, i, i2);
    }
}
