package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eaz {
    public final ArrayList a = new ArrayList();
    public final ebe b;
    public dwn c;
    public int d;
    public boolean e;
    private dwn f;

    public eaz(ebe ebeVar, List list) {
        dwn dwnVar = dwn.a;
        this.f = dwnVar;
        this.c = dwnVar;
        f(list, false);
        f(list, true);
        if (!ebeVar.b.contains(this)) {
            ebeVar.b.add(this);
            d(ebeVar.c, ebeVar.d);
            c(ebeVar.e);
        }
        this.b = ebeVar;
    }

    private final void f(List list, boolean z) {
        int size = list.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            eay eayVar = (eay) list.get(i);
            eayVar.a();
            if (!z) {
                Object obj = eayVar.e;
                if (obj != null) {
                    throw new IllegalStateException(eayVar + " (" + i2 + '/' + size + ") is already controlled by " + obj + " but is still added to " + this);
                }
                eayVar.e = this;
                this.a.add(eayVar);
            }
            i = i2;
        }
    }

    public final int a() {
        return this.a.size();
    }

    public final eay b(int i) {
        return (eay) this.a.get(i);
    }

    public final void c(int i) {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((eay) arrayList.get(size)).b();
            }
        }
    }

    public final void d(dwn dwnVar, dwn dwnVar2) {
        this.f = dwnVar;
        this.c = dwnVar2;
        e();
    }

    public final void e() {
        ArrayList arrayList = this.a;
        dwn dwnVar = dwn.a;
        dwn dwnVarB = dwnVar;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            eay eayVar = (eay) arrayList.get(size);
            dwn dwnVar2 = this.f;
            dwn dwnVar3 = this.c;
            eayVar.c = dwnVar2;
            eayVar.d = dwnVar3;
            eax eaxVar = eayVar.b;
            if (!eaxVar.b.equals(dwnVarB)) {
                eaxVar.b = dwnVarB;
                eba ebaVar = eaxVar.g;
                if (ebaVar != null) {
                    int i = dwnVarB.b;
                    Object obj = ebaVar.a;
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) obj;
                    layoutParams.leftMargin = i;
                    layoutParams.topMargin = dwnVarB.c;
                    layoutParams.rightMargin = dwnVarB.d;
                    layoutParams.bottomMargin = dwnVarB.e;
                    ((View) ebaVar.b).setLayoutParams((ViewGroup.LayoutParams) obj);
                }
            }
            int i2 = eayVar.c.c;
            int iC = eayVar.c(eayVar.d.c);
            if (eaxVar.a != iC) {
                eaxVar.a = iC;
                eba ebaVar2 = eaxVar.g;
                if (ebaVar2 != null) {
                    Object obj2 = ebaVar2.a;
                    ((FrameLayout.LayoutParams) obj2).height = iC;
                    ((View) ebaVar2.b).setLayoutParams((ViewGroup.LayoutParams) obj2);
                }
            }
            eayVar.f(i2 > 0);
            float f = i2 > 0 ? 1.0f : 0.0f;
            eayVar.d(f);
            eayVar.e(f);
            dwnVarB = dwn.b(dwnVarB, dwnVar);
        }
    }
}
