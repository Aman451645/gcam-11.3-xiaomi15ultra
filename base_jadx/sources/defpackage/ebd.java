package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ebd extends dzj {
    final /* synthetic */ ebe a;
    private final HashMap b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ebd(ebe ebeVar) {
        super(0);
        this.a = ebeVar;
        this.b = new HashMap();
    }

    private static final boolean a(zan zanVar) {
        return (zanVar.c() & 519) != 0;
    }

    @Override // defpackage.dzj
    public final eae b(eae eaeVar, List list) {
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        int i = 0;
        for (int size = list.size() - 1; size >= 0; size--) {
            zan zanVar = (zan) list.get(size);
            Integer num = (Integer) this.b.get(zanVar);
            if (num != null) {
                int iIntValue = num.intValue();
                float alpha = ((dzl) zanVar.a).a.getAlpha();
                if ((iIntValue & 1) != 0) {
                    rectF.left = alpha;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = alpha;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = alpha;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = alpha;
                }
                i |= iIntValue;
            }
        }
        ebe ebeVar = this.a;
        dwn dwnVarA = ebe.a(eaeVar);
        ArrayList arrayList = ebeVar.b;
        int size2 = arrayList.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                return eaeVar;
            }
            eaz eazVar = (eaz) arrayList.get(size2);
            dwn dwnVar = eazVar.c;
            ArrayList arrayList2 = eazVar.a;
            int size3 = arrayList2.size();
            while (true) {
                size3--;
                if (size3 >= 0) {
                    eay eayVar = (eay) arrayList2.get(size3);
                    int i2 = eayVar.a;
                    if ((i & 2) != 0) {
                        eayVar.f(true);
                        int i3 = dwnVar.c;
                        if (i3 > 0) {
                            eayVar.e(dwnVarA.c / i3);
                        }
                        eayVar.d(rectF.top);
                    }
                }
            }
        }
    }

    @Override // defpackage.dzj
    public final dzi c(zan zanVar, dzi dziVar) {
        if (a(zanVar)) {
            dwn dwnVar = dziVar.b;
            dwn dwnVar2 = dziVar.a;
            int i = dwnVar.b != dwnVar2.b ? 1 : 0;
            if (dwnVar.c != dwnVar2.c) {
                i |= 2;
            }
            if (dwnVar.d != dwnVar2.d) {
                i |= 4;
            }
            if (dwnVar.e != dwnVar2.e) {
                i |= 8;
            }
            this.b.put(zanVar, Integer.valueOf(i));
        }
        return dziVar;
    }

    @Override // defpackage.dzj
    public final void d(zan zanVar) {
        if (!a(zanVar)) {
            return;
        }
        this.b.remove(zanVar);
        ArrayList arrayList = this.a.b;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            eaz eazVar = (eaz) arrayList.get(size);
            int i = eazVar.d;
            int i2 = i - 1;
            eazVar.d = i2;
            if (i > 0 && i2 == 0) {
                eazVar.e();
            }
        }
    }

    @Override // defpackage.dzj
    public final void e(zan zanVar) {
        if (!a(zanVar)) {
            return;
        }
        ArrayList arrayList = this.a.b;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            ((eaz) arrayList.get(size)).d++;
        }
    }
}
