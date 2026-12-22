package defpackage;

import android.hardware.Camera;
import android.hardware.camera2.CameraCharacteristics;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vac implements vko {
    public final pjc a;
    private final vkt b;
    private final voo c;
    private final vop d;
    private final vbh e;
    private final vbr f;

    public vac(pjc pjcVar, vkt vktVar, voo vooVar, vop vopVar, vbh vbhVar, vbr vbrVar) {
        vooVar.getClass();
        vopVar.getClass();
        vbrVar.getClass();
        this.a = pjcVar;
        this.b = vktVar;
        this.c = vooVar;
        this.d = vopVar;
        this.e = vbhVar;
        this.f = vbrVar;
    }

    @Override // defpackage.vko
    public final vkn a(vkq vkqVar) {
        Integer numValueOf;
        vkqVar.getClass();
        String str = vkqVar.a;
        str.getClass();
        po.b(str);
        pt ptVarAg = this.a.ag(str);
        Set setB = ptVarAg.b();
        HashSet hashSet = new HashSet();
        Iterator it = setB.iterator();
        while (it.hasNext()) {
            String str2 = ((po) it.next()).a;
            try {
                numValueOf = Integer.valueOf(Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
                numValueOf = null;
            }
            hashSet.add(new vkq(numValueOf, str2));
        }
        vad vadVar = new vad(ptVarAg);
        return new vaf(new vkm(vkqVar, vadVar, hashSet, this.d, this.f, this.e), vadVar);
    }

    @Override // defpackage.vko
    public final vkq b() {
        return (vkq) aarh.aK(f());
    }

    @Override // defpackage.vko
    public final vkq c(int i) {
        return d(String.valueOf(i));
    }

    @Override // defpackage.vko
    public final vkq d(String str) {
        str.getClass();
        Object obj = null;
        Iterator itA = new aeaf(new vab(this, null)).a();
        while (itA.hasNext()) {
            Object next = itA.next();
            if (adyi.f(((vkq) next).a, str)) {
                obj = next;
                break;
            }
        }
        return (vkq) obj;
    }

    @Override // defpackage.vko
    public final vkq e(vky vkyVar) {
        Object next;
        vkyVar.getClass();
        Iterator it = f().iterator();
        while (it.hasNext()) {
            next = it.next();
            vkq vkqVar = (vkq) next;
            pjc pjcVar = this.a;
            vkqVar.getClass();
            String str = vkqVar.a;
            str.getClass();
            po.b(str);
            if (vae.a(pjcVar.ag(str)) == vkyVar) {
                return (vkq) next;
            }
        }
        next = null;
        return (vkq) next;
    }

    public final List f() {
        List listA = this.b.a();
        listA.getClass();
        return listA;
    }

    @Override // defpackage.vko
    public final List g() {
        return f();
    }

    @Override // defpackage.vko
    public final List h(vky vkyVar) {
        vkyVar.getClass();
        List listF = f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF) {
            vkq vkqVar = (vkq) obj;
            pjc pjcVar = this.a;
            vkqVar.getClass();
            String str = vkqVar.a;
            str.getClass();
            po.b(str);
            if (vae.a(pjcVar.ag(str)) == vkyVar) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // defpackage.vko
    public final boolean i() {
        int numberOfCameras = Camera.getNumberOfCameras();
        for (int i = 0; i < numberOfCameras; i++) {
            try {
                Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
                Camera.getCameraInfo(i, cameraInfo);
                if (!cameraInfo.canDisableShutterSound) {
                    return false;
                }
            } catch (RuntimeException unused) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0033 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:11:0x0035 A[ORIG_RETURN, RETURN] */
    @Override // defpackage.vko
    public final boolean j(vky vkyVar) {
        vkyVar.getClass();
        for (Object obj : f()) {
            vkq vkqVar = (vkq) obj;
            pjc pjcVar = this.a;
            vkqVar.getClass();
            String str = vkqVar.a;
            str.getClass();
            po.b(str);
            if (vae.a(pjcVar.ag(str)) == vkyVar) {
                if (obj != null) {
                    return true;
                }
                return false;
            }
        }
        obj = null;
        if (obj != null) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003e A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0040 A[ORIG_RETURN, RETURN] */
    @Override // defpackage.vko
    public final boolean k() {
        for (Object obj : f()) {
            pjc pjcVar = this.a;
            String str = ((vkq) obj).a;
            str.getClass();
            po.b(str);
            pt ptVarAg = pjcVar.ag(str);
            CameraCharacteristics.Key key = CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES;
            key.getClass();
            int[] iArr = (int[]) ptVarAg.a(key);
            if (iArr == null) {
                iArr = vae.a;
            }
            if (aarh.bR(iArr, 9)) {
                if (obj != null) {
                    return true;
                }
                return false;
            }
        }
        obj = null;
        if (obj != null) {
            return true;
        }
        return false;
    }
}
