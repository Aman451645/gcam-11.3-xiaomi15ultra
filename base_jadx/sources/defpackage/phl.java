package defpackage;

import android.content.Context;
import android.util.Size;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class phl {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public phl(Context context, nlh nlhVar, ogu oguVar, uwc uwcVar) {
        this.d = new ArrayDeque();
        this.c = nlhVar;
        this.f = uwcVar;
        this.e = oguVar;
        sth sthVar = new sth();
        sthVar.h = context;
        sthVar.e = context.getResources().getString(R.string.thermal_flash_disabled_chip_text);
        sthVar.a = true;
        sthVar.j = 12;
        this.b = sthVar.a();
        sthVar.e = context.getResources().getString(R.string.long_shot_record_failed_text);
        sthVar.a = false;
        sthVar.j = 12;
        this.a = sthVar.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, vbr] */
    public final opc a(vkq vkqVar, tfc tfcVar) {
        String str;
        Size sizeEO;
        boolean z;
        ?? r1 = this.f;
        r1.f("OneConfig#create");
        r1.f("OneConfig#oneCharacteristics");
        phq phqVarF = ((vla) this.d).f(vkqVar);
        vky vkyVarM = phqVarF.m();
        r1.h("OneConfig#pictureSize");
        Object obj = this.b;
        vky vkyVar = vky.a;
        if (vkyVarM == vky.b) {
            str = ((rjo) obj).d;
        } else {
            str = vkyVarM == vkyVar ? ((rjo) obj).e : "";
        }
        String str2 = str;
        rjo rjoVar = (rjo) obj;
        rgu rguVar = rjoVar.c;
        String str3 = vkyVarM == vkyVar ? "pref_camera_picturesize_front_key" : "pref_camera_picturesize_back_key";
        boolean zN = rguVar.n(str3);
        boolean z2 = false;
        if (zN) {
            sizeEO = ufz.eO(rguVar.d(str3));
            z = sizeEO == null || rql.c(sizeEO, str2);
        } else {
            sizeEO = null;
            z = false;
        }
        Size size = sizeEO;
        ArrayList arrayList = new ArrayList(qby.o(vkqVar, rjoVar.g, Optional.of(rjoVar.b), rjoVar.h, tfc.UNINITIALIZED, false).C(256));
        rjoVar.c(vkyVarM, rjoVar.f.d(vkyVarM), arrayList);
        if (size != null && size.getWidth() > 0 && size.getHeight() > 0 && arrayList.contains(size)) {
            z2 = true;
        }
        if (!zN || z || !z2) {
            Size sizeEP = ufz.eP(rql.b(arrayList, str2));
            rguVar.j(str3, ufz.eQ(sizeEP));
            ((zaz) rjo.a.c().O(6337)).v("Picture size setting is not set. Selecting fallback: %s", sizeEP);
            size = sizeEP;
        }
        size.getClass();
        r1.h("OneConfig#selectViewfinder");
        oaj oajVar = (oaj) this.c;
        boolean zJ = oajVar.j(tfcVar, phqVarF.m(), rfv.a(((Integer) oajVar.a.d()).intValue()));
        List listI = noj.I(phqVarF, 34, zJ);
        listI.toArray();
        val valVar = val.a;
        Size sizeB = ((qkt) this.e).b(listI, val.h(size.getWidth(), size.getHeight()), vkyVarM, tfcVar, vkqVar);
        szq szqVarA = szq.a(vkyVarM, sizeB, val.h(sizeB.getWidth(), sizeB.getHeight()));
        r1.g();
        opc opcVar = new opc(vkqVar, vkyVarM, val.h(size.getWidth(), size.getHeight()), size, szqVarA, zJ, ((Boolean) this.a.d()).booleanValue());
        r1.g();
        return opcVar;
    }

    public phl(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, byte[] bArr) {
        this.a = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
    }

    public phl(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, char[] cArr) {
        this.b = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.f = acstVar6;
    }

    public phl(kbn kbnVar, kbw kbwVar, kbt kbtVar, ljy ljyVar, kbg kbgVar, kau kauVar) {
        this.e = kbnVar;
        this.f = kbwVar;
        this.c = kbtVar;
        this.b = ljyVar;
        this.d = kbgVar;
        this.a = kauVar;
    }

    public phl(vla vlaVar, rjo rjoVar, qkt qktVar, oaj oajVar, vbr vbrVar, uvs uvsVar) {
        this.d = vlaVar;
        this.b = rjoVar;
        this.e = qktVar;
        this.c = oajVar;
        this.f = vbrVar;
        this.a = uvsVar;
    }

    public phl(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }
}
