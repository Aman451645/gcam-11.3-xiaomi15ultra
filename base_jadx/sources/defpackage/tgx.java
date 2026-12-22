package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Pair;
import android.util.SizeF;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tgx {
    private final vko b;
    private final Set c;
    private final vkn d;
    private final boolean e;
    private final boolean f;
    private final Map g = new EnumMap(tgw.class);
    public int a = 0;

    public tgx(vko vkoVar, vkn vknVar, ksv ksvVar) {
        boolean z = false;
        this.b = vkoVar;
        this.d = vknVar;
        this.c = vknVar.G();
        this.e = ksvVar.n(kqt.af) && vknVar.Q() && vknVar.H();
        if (vknVar.m().equals(vky.a) && ksvVar.n(kqa.b)) {
            z = true;
        }
        this.f = z;
    }

    private final synchronized vkn l(tgw tgwVar) {
        vkn vknVarM;
        vknVarM = m(tgwVar);
        if (vknVarM == null || this.c.size() == 1) {
            vknVarM = this.d;
        }
        return vknVarM;
    }

    private final synchronized vkn m(tgw tgwVar) {
        n();
        Map map = this.g;
        if (map.get(tgwVar) == null) {
            return null;
        }
        return this.b.a((vkq) map.get(tgwVar));
    }

    private final synchronized void n() {
        int length;
        Map map = this.g;
        tgw tgwVar = tgw.a;
        if (map.get(tgwVar) == null || map.get(tgw.b) == null) {
            Set<vkq> set = this.c;
            Map map2 = new HashMap();
            yrn yrnVar = new yrn(12, 3);
            Map map3 = new HashMap();
            float f = Float.MAX_VALUE;
            float f2 = Float.MIN_VALUE;
            for (vkq vkqVar : set) {
                vkn vknVarA = this.b.a(vkqVar);
                float[] fArr = (float[]) vknVarA.n(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS);
                SizeF sizeF = (SizeF) vknVarA.n(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
                Integer num = (Integer) vknVarA.n(CameraCharacteristics.LENS_POSE_REFERENCE);
                if (sizeF != null && fArr != null && (length = fArr.length) > 0) {
                    float f3 = f;
                    float f4 = f2;
                    int i = 0;
                    while (i < length) {
                        float f5 = fArr[i];
                        Pair pairCreate = Pair.create(Float.valueOf(f5), Float.valueOf(sizeF.getWidth() / f5));
                        int i2 = i;
                        vkq vkqVar2 = vkqVar;
                        p(vkqVar2, pairCreate, map2, yrnVar, map3);
                        if (yrnVar.q(vkqVar2)) {
                            if (!this.f || f5 != f3 || f5 != f4 || num == null) {
                                if (f5 >= f4) {
                                    map.put(tgwVar, vkqVar2);
                                    f4 = f5;
                                }
                                if (f5 <= f3) {
                                    map.put(tgw.b, vkqVar2);
                                    f3 = f5;
                                }
                            } else if (num.equals(0)) {
                                map.put(tgw.b, vkqVar2);
                            } else {
                                map.put(tgwVar, vkqVar2);
                            }
                        }
                        map2.put(vkqVar2, pairCreate);
                        vkqVar = vkqVar2;
                        i = i2 + 1;
                    }
                    f = f3;
                    f2 = f4;
                }
            }
            int i3 = yrnVar.b;
            this.a = i3;
            float fFloatValue = 0.0f;
            if (i3 == 3) {
                for (Float f6 : yrnVar.k()) {
                    if (f6.floatValue() > f && f6.floatValue() < f2) {
                        map.put(tgw.c, (vkq) yrnVar.b(f6).get(0));
                        fFloatValue = f6.floatValue();
                        break;
                    }
                }
            }
            o(tgwVar, tgw.d, f2, map3);
            o(tgw.c, tgw.f, fFloatValue, map3);
            o(tgw.b, tgw.e, f, map3);
        }
    }

    private final synchronized void o(tgw tgwVar, tgw tgwVar2, float f, Map map) {
        vkq vkqVar;
        Map map2 = this.g;
        if (((vkq) map2.get(tgwVar)) != null && (vkqVar = (vkq) map.get(Float.valueOf(f))) != null) {
            map2.put(tgwVar2, vkqVar);
        }
    }

    private final synchronized void p(vkq vkqVar, Pair pair, Map map, yrn yrnVar, Map map2) {
        Float f = (Float) pair.first;
        float fFloatValue = f.floatValue();
        float fFloatValue2 = ((Float) pair.second).floatValue();
        if (yrnVar.n(f)) {
            vkq vkqVar2 = (vkq) yrnVar.b(f).get(0);
            Pair pair2 = (Pair) map.get(vkqVar2);
            if (pair2 != null && fFloatValue == ((Float) pair2.first).floatValue()) {
                if (fFloatValue2 > ((Float) pair2.second).floatValue()) {
                    yrnVar.s(f, vkqVar2);
                    yrnVar.o(f, vkqVar);
                    map2.put(f, vkqVar2);
                    return;
                } else if (fFloatValue2 == ((Float) pair2.second).floatValue()) {
                    yrnVar.o(f, vkqVar);
                    return;
                } else {
                    map2.put(f, vkqVar);
                    return;
                }
            }
        }
        yrnVar.o(f, vkqVar);
    }

    public final synchronized tgw a(String str) {
        n();
        Map map = this.g;
        for (tgw tgwVar : map.keySet()) {
            if (str.equals(((vkq) map.get(tgwVar)).a)) {
            }
        }
        tgwVar = tgw.g;
        return tgwVar;
    }

    public final vkn b(String str) {
        vkq vkqVar = null;
        if (str != null) {
            for (vkq vkqVar2 : this.c) {
                if (str.equals(vkqVar2.a)) {
                    vkqVar = vkqVar2;
                    break;
                }
            }
        }
        return vkqVar == null ? this.d : this.b.a(vkqVar);
    }

    public final synchronized vkn c() {
        return m(tgw.c);
    }

    public final synchronized vkn d() {
        return m(tgw.f);
    }

    public final synchronized vkn e() {
        return l(tgw.a);
    }

    public final synchronized vkn f() {
        return m(tgw.d);
    }

    public final synchronized vkn g() {
        vkn vknVarI;
        if (this.e) {
            vknVarI = c();
            if (vknVarI == null) {
                vknVarI = e();
            }
        } else {
            vknVarI = i();
        }
        return vknVarI;
    }

    public final synchronized vkn h() {
        vkn vknVarJ;
        if (this.e) {
            vknVarJ = d();
            if (vknVarJ == null) {
                vknVarJ = f();
            }
        } else {
            vknVarJ = j();
        }
        return vknVarJ;
    }

    public final synchronized vkn i() {
        return l(tgw.b);
    }

    public final synchronized vkn j() {
        return m(tgw.e);
    }

    public final synchronized boolean k(String str) {
        n();
        Map map = this.g;
        tgw tgwVar = tgw.b;
        return (map.get(tgwVar) == null || str == null || !str.equals(((vkq) map.get(tgwVar)).a)) ? false : true;
    }
}
