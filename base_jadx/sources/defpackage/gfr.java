package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gfr {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public Object k;
    private final Object l;

    public gfr(ggc ggcVar, Map map, Map map2, String... strArr) {
        this.b = ggcVar;
        this.c = map;
        this.d = map2;
        this.l = strArr;
        ggw ggwVar = new ggw(ggcVar, map, map2, strArr, ggcVar.i, new akm((Object) this, 2, (char[]) null));
        this.e = ggwVar;
        this.f = new LinkedHashMap();
        this.g = new ReentrantLock();
        this.h = new AtomicInteger(0);
        this.i = new gfp(0);
        this.j = new gfp(2);
        Collections.newSetFromMap(new IdentityHashMap()).getClass();
        this.a = new Object();
        ggwVar.f = new cuo(this, 18);
    }

    public final Object a(advm advmVar) {
        Object objE = ((ggw) this.e).e(advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [adwy, java.lang.Object] */
    public final void b() {
        ((ggw) this.e).f(this.i, this.j);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vko] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, uvs] */
    public final void c(MotionEvent motionEvent) {
        PointF pointFA;
        PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
        String str = (String) this.g.d();
        ?? r1 = this.l;
        vkq vkqVarD = r1.d(str);
        if (vkqVarD == null) {
            pointFA = new PointF(0.0f, 0.0f);
        } else {
            Object obj = this.a;
            vkn vknVarA = r1.a(vkqVarD);
            vhi vhiVar = (vhi) obj;
            RectF rectFD = ((ime) vhiVar.a).d();
            PointF pointFA2 = ((tfk) vhiVar.b).a(new PointF(pointF.x - rectFD.left, pointF.y - rectFD.top), new RectF(0.0f, 0.0f, rectFD.width(), rectFD.height()), false);
            int iG = vknVarA.g();
            if (iG != ((tim) vhiVar.c).a) {
                vhiVar.c = new tim(iG);
            }
            pointFA = ((tim) vhiVar.c).a(pointFA2);
        }
        this.k = pointFA;
        this.j.a(pointFA);
    }

    public gfr(Context context, vko vkoVar, uvs uvsVar, rgt rgtVar, rgt rgtVar2, uwc uwcVar, uwc uwcVar2, imt imtVar, vhi vhiVar, imy imyVar) {
        imh imhVar = new imh();
        this.b = imhVar;
        this.l = vkoVar;
        this.g = uvsVar;
        this.d = rgtVar;
        this.h = rgtVar2;
        this.j = uwcVar;
        this.i = uwcVar2;
        this.f = imtVar;
        this.a = vhiVar;
        this.c = imyVar;
        this.e = new GestureDetector(context, imhVar, new Handler(context.getMainLooper()));
    }
}
