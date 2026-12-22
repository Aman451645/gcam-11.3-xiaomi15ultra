package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dzk extends WindowInsetsAnimation.Callback {
    private final dzj a;
    private List b;
    private ArrayList c;
    private final HashMap d;

    public dzk(dzj dzjVar) {
        super(dzjVar.d);
        this.d = new HashMap();
        this.a = dzjVar;
    }

    private final zan a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        zan zanVar = (zan) map.get(windowInsetsAnimation);
        if (zanVar != null) {
            return zanVar;
        }
        zan zanVar2 = new zan(windowInsetsAnimation);
        map.put(windowInsetsAnimation, zanVar2);
        return zanVar2;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.d(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.e(a(windowInsetsAnimation));
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = DesugarCollections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return this.a.b(eae.o(windowInsets, null), this.b).e();
            }
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            zan zanVarA = a(windowInsetsAnimation);
            ((dzl) zanVarA.a).a.setFraction(windowInsetsAnimation.getFraction());
            this.c.add(zanVarA);
        }
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        dzi dziVarC = this.a.c(a(windowInsetsAnimation), new dzi(bounds));
        return new WindowInsetsAnimation.Bounds(dziVarC.a.a(), dziVarC.b.a());
    }
}
