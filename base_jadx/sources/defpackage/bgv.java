package defpackage;

import android.R;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bgv {
    public final bgr a;
    public final adwy b;
    private final adwy c;
    private final View d;

    public bgv(bgr bgrVar, adwy adwyVar, adwy adwyVar2, View view) {
        this.a = bgrVar;
        this.c = adwyVar;
        this.b = adwyVar2;
        this.d = view;
    }

    public final boolean a(Menu menu) {
        int i;
        int i2;
        Object objA = this.c.a();
        if (adyi.f(objA, null)) {
            return false;
        }
        menu.clear();
        List list = ((bgn) objA).b;
        int size = list.size();
        int i3 = 1;
        int i4 = 1;
        for (int i5 = 0; i5 < size; i5++) {
            final bgm bgmVar = (bgm) list.get(i5);
            if (bgmVar instanceof bgo) {
                i = i3 + 1;
                Object obj = bgmVar.a;
                if (adyi.f(obj, bgp.a)) {
                    i2 = R.id.cut;
                } else if (adyi.f(obj, bgp.b)) {
                    i2 = R.id.copy;
                } else if (adyi.f(obj, bgp.c)) {
                    i2 = R.id.paste;
                } else if (adyi.f(obj, bgp.d)) {
                    i2 = R.id.selectAll;
                } else {
                    i2 = adyi.f(obj, bgp.e) ? R.id.autofill : i3;
                }
                MenuItem menuItemAdd = menu.add(i4, i2, i3, ((bgo) bgmVar).b);
                menuItemAdd.setShowAsAction(2);
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: bgu
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) {
                        ((bgo) bgmVar).d.a(this.a);
                        return true;
                    }
                });
            } else {
                if (bgmVar instanceof bgs) {
                    i = i3 + 1;
                    final Context context = this.d.getContext();
                    bgs bgsVar = (bgs) bgmVar;
                    final TextClassification textClassification = bgsVar.b;
                    int i6 = bgsVar.c;
                    Drawable drawable = bgsVar.d;
                    if (i6 < 0) {
                        MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i3, textClassification.getLabel());
                        menuItemAdd2.setShowAsAction(2);
                        menuItemAdd2.setIcon(drawable);
                        menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: bhp
                            @Override // android.view.MenuItem.OnMenuItemClickListener
                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                a.bP(context, textClassification);
                                return true;
                            }
                        });
                    } else {
                        final RemoteAction remoteAction = textClassification.getActions().get(i6);
                        MenuItem menuItemAdd3 = menu.add(R.id.textAssist, i6 != 0 ? 0 : 16908353, i3, remoteAction.getTitle());
                        menuItemAdd3.setShowAsAction(i6 != 0 ? 0 : 2);
                        if (drawable != null) {
                            menuItemAdd3.setIcon(drawable);
                        }
                        menuItemAdd3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: bhq
                            @Override // android.view.MenuItem.OnMenuItemClickListener
                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                axy.k(remoteAction.getActionIntent());
                                return true;
                            }
                        });
                    }
                } else if (bgmVar instanceof bgq) {
                    i4++;
                }
            }
            i3 = i;
        }
        return true;
    }
}
