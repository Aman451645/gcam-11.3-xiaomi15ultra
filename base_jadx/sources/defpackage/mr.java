package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mr extends mq {
    @Override // defpackage.mp, defpackage.mt
    public void a(nc ncVar, nc ncVar2, Window window, View view, boolean z, boolean z2) {
        window.setDecorFitsSystemWindows(false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            Iterator itA = dyv.k(viewGroup).a();
            while (itA.hasNext()) {
                Object tag = ((View) itA.next()).getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(0) instanceof eav)) {
                        for (Object obj : (Iterable) tag) {
                            if ((obj instanceof eav ? (eav) obj : null) != null) {
                                int i = ((eav) obj).a;
                                throw null;
                            }
                        }
                        break;
                    }
                }
            }
        }
        window.setNavigationBarContrastEnforced(true);
        eaf eafVar = new eaf(window, null);
        dyv.n(!z, eafVar);
        dyv.m(!z2, eafVar);
    }
}
