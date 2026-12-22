package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lmb {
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
    public final Object k;
    public final Object l;

    public lmb(juz juzVar, pgw pgwVar, vla vlaVar, ksv ksvVar, xom xomVar, emc emcVar, ContentResolver contentResolver, Context context, jmx jmxVar, aenb aenbVar, vko vkoVar) {
        this.e = new HashMap();
        this.d = juzVar;
        this.c = pgwVar;
        this.h = vlaVar;
        this.k = ksvVar;
        this.g = xomVar;
        this.l = emcVar;
        this.a = contentResolver;
        this.i = context;
        this.f = jmxVar;
        this.j = aenbVar;
        this.b = vkoVar;
    }

    public final Intent a() {
        return ((emc) this.l).w();
    }

    public final tfc b() {
        return ((jmx) this.f).a();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, vko] */
    public final vkq c() {
        vky vkyVarA = ((juz) this.d).a();
        ?? r3 = this.h;
        vgi vgiVar = new vgi(new vci(r3), r3);
        vgiVar.h(vkyVarA);
        vgiVar.i();
        return vgiVar.g();
    }

    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, pgw] */
    public final vkq d() {
        vkq vkqVarC = c();
        if (vkqVarC == null) {
            return null;
        }
        vla vlaVar = (vla) this.h;
        vkn vknVarA = vlaVar.a(vkqVarC);
        if (vknVarA.m() != vky.a) {
            return vkqVarC;
        }
        ksv ksvVar = (ksv) this.k;
        if (ksvVar.n(kqa.b)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = vknVarA.G().iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(vlaVar.a((vkq) it.next()).g()));
            }
            return (arrayList.isEmpty() || Collection.EL.stream(arrayList).distinct().count() != 1) ? this.c.a() : vkqVarC;
        }
        if (!ksvVar.n(kph.af)) {
            return vkqVarC;
        }
        Rect rect = new Rect(0, 0, 0, 0);
        vkq vkqVarK = vknVarA.k();
        for (vkq vkqVar : vknVarA.G()) {
            vkn vknVarA2 = vlaVar.a(vkqVar);
            if (vknVarA2.i().right > rect.right) {
                rect = vknVarA2.i();
                vkqVarK = vkqVar;
            }
        }
        return vkqVarK;
    }

    public lmb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, byte[] bArr) {
        this.f = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.j = acstVar6;
        this.i = acstVar7;
        this.h = acstVar8;
        this.k = acstVar9;
        this.g = acstVar10;
        this.l = acstVar11;
        this.c = acstVar12;
    }

    public lmb(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
    }
}
