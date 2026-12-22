package defpackage;

import android.content.IntentFilter;
import j$.util.Objects;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tok implements uni {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tok(top topVar, tnx tnxVar, int i) {
        this.$cid = i;
        this.a = topVar;
        this.b = tnxVar;
    }

    @Override // defpackage.uni
    public final void d(Object obj) {
        int i = 0;
        if (this.$cid != 0) {
            Object obj2 = this.b;
            Object obj3 = ((top) obj2).F;
            OutputStream outputStream = (OutputStream) obj;
            Object obj4 = this.a;
            synchronized (obj3) {
                if (Objects.equals(((top) obj2).X, obj4) && ((top) obj2).G) {
                    ((top) obj2).G = false;
                    ((top) obj2).U = new BufferedOutputStream(outputStream);
                    return;
                } else {
                    ((top) obj2).G = false;
                    try {
                        outputStream.close();
                    } catch (IOException unused) {
                    }
                    return;
                }
            }
        }
        zbb zbbVar = top.a;
        ((zaz) zbbVar.c().O(7817)).s("Wearable api is available");
        Object obj5 = this.a;
        top topVar = (top) obj5;
        int i2 = 1;
        if (topVar.aa()) {
            Object obj6 = this.b;
            ((zaz) zbbVar.c().O(7818)).s("Launched by wear");
            topVar.H = true;
            ((tnx) obj6).d(topVar.J());
        }
        topVar.w = true;
        topVar.x = true;
        tnx tnxVar = topVar.e;
        tnxVar.e = 1;
        uph uphVar = tnxVar.b;
        IntentFilter intentFilter = new IntentFilter("com.google.android.gms.wearable.MESSAGE_RECEIVED");
        intentFilter.addDataScheme("wear");
        intentFilter.addDataAuthority("*", null);
        uca ucaVarBz = ufz.bz(obj5, uphVar.g, "MessageListener");
        ucg ucgVar = new ucg();
        ucgVar.c = ucaVarBz;
        int i3 = 2;
        ucgVar.a = new unx(obj5, ucaVarBz, new IntentFilter[]{intentFilter}, i3);
        ucgVar.b = new tyl(obj5, 12);
        ucgVar.f = 24016;
        ucgVar.d = new tyv[]{upe.y};
        uphVar.k(ucgVar.a());
        int i4 = 3;
        tnxVar.d = new toi(obj5, i4);
        topVar.R = new szk(obj5, 8);
        int i5 = 4;
        topVar.S = new tol(obj5, i5);
        int i6 = 5;
        topVar.p.execute(new tol(obj5, i6));
        tnxVar.e("/check_status");
        if (topVar.H) {
            topVar.T();
            topVar.O(0L);
        }
        uul uulVar = topVar.h;
        uvs uvsVar = topVar.o;
        tog togVar = new tog(obj5, i2);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(uvsVar.gB(togVar, zujVar));
        uulVar.e(topVar.g.gB(new tog(obj5, i), zujVar));
        uulVar.e(topVar.i.b.gB(new tog(obj5, i3), zujVar));
        uulVar.e(topVar.s.gB(new tog(obj5, i4), zujVar));
        uulVar.e(topVar.r.gB(new tog(obj5, i5), zujVar));
        ymt ymtVar = topVar.m;
        if (ymtVar.h()) {
            ((ros) ymtVar.c()).d(topVar.V);
        }
        if (topVar.T == null) {
            topVar.T = topVar.l.gB(new tog(obj5, i6), zujVar);
        }
        topVar.Q();
        topVar.X(true);
    }

    public /* synthetic */ tok(top topVar, uqk uqkVar, int i) {
        this.$cid = i;
        this.b = topVar;
        this.a = uqkVar;
    }
}
