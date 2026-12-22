package defpackage;

import android.view.View;
import android.widget.PopupWindow;
import android.widget.TextView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mnx {
    public static final zbb a = zbb.g("mnx");
    public final uvs b;
    public final uun c;
    public final nsg d;
    public final szz e;
    public final bf f;
    public uul g;
    public final nlh h;
    public final puq i;
    private final adtc j;
    private final adtc k;
    private final adtc l;

    public mnx(uvs uvsVar, uun uunVar, nsg nsgVar, nlh nlhVar, szz szzVar, puq puqVar, bf bfVar) {
        uvsVar.getClass();
        uunVar.getClass();
        nsgVar.getClass();
        nlhVar.getClass();
        puqVar.getClass();
        this.b = uvsVar;
        this.c = uunVar;
        this.d = nsgVar;
        this.h = nlhVar;
        this.e = szzVar;
        this.i = puqVar;
        this.f = bfVar;
        this.j = new adtj(new mnt(this, 1));
        this.k = new adtj(new mnt(this, 0));
        this.l = new adtj(new mnt(this, 2));
    }

    public final View a() {
        Object objA = this.j.a();
        objA.getClass();
        return (View) objA;
    }

    public final PopupWindow b() {
        return (PopupWindow) this.l.a();
    }

    public final TextView c() {
        Object objA = this.k.a();
        objA.getClass();
        return (TextView) objA;
    }
}
