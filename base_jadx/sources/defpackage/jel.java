package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jel implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public jel(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    /* JADX WARN: Type inference failed for: r11v87, types: [adxj, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        uvs uvvVar;
        Object jrtVar;
        Object obj;
        Object lghVar;
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.a.a();
                jrt jrtVar2 = (jrt) this.b.a();
                ufz ufzVar = (ufz) this.c.a();
                ksvVar.getClass();
                jrtVar2.getClass();
                ufzVar.getClass();
                obj = jrtVar2;
                if (!ksvVar.n(kph.s)) {
                    jrtVar = new jrt(ufzVar);
                    return jrtVar;
                }
                return obj;
            case 1:
                acst acstVar = this.c;
                Optional optionalA = ((onx) this.b).a();
                ((nlx) acstVar).a();
                jcd jcdVar = (jcd) this.a.a();
                jcdVar.getClass();
                if (!jcdVar.a || !jcdVar.m) {
                    return Optional.empty();
                }
                optionalA.isPresent();
                obj = optionalA;
                return obj;
            case 2:
                jid jidVar = (jid) this.b.a();
                jwa jwaVarA = ((jgn) this.c).a();
                jidVar.getClass();
                return jwaVarA.n(jidVar) ? aarh.W(this.a.a()) : adul.a;
            case 3:
                ((qea) this.b).a().longValue();
                ((tgx) this.a.a()).getClass();
                return Optional.empty();
            case 4:
                Optional optional = (Optional) this.b.a();
                Optional optional2 = (Optional) this.a.a();
                Optional optional3 = (Optional) this.c.a();
                optional.getClass();
                optional2.getClass();
                optional3.getClass();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                if (optional.isPresent()) {
                    linkedHashSet.add(optional.get());
                }
                if (optional2.isPresent()) {
                    linkedHashSet.add(optional2.get());
                }
                lghVar = linkedHashSet;
                if (optional3.isPresent()) {
                    linkedHashSet.add(optional3.get());
                    lghVar = linkedHashSet;
                }
                return lghVar;
            case 5:
                ((qea) this.b).a().longValue();
                ((tgx) this.a.a()).getClass();
                return Optional.empty();
            case 6:
                ((qea) this.b).a().longValue();
                ((tgx) this.a.a()).getClass();
                return Optional.empty();
            case 7:
                jhz jhzVarA = ((jnm) this.b).a();
                osl oslVar = (osl) this.a.a();
                jid jidVarA = ((jnj) this.c).a();
                oslVar.getClass();
                Optional optional4 = oslVar.f;
                optional4.getClass();
                CaptureRequest.Key key = (CaptureRequest.Key) adyu.h(optional4);
                if (key == null || !jidVarA.O) {
                    jrtVar = new uvv(noj.R());
                    return jrtVar;
                }
                uvs uvsVarH = uvx.h(jhzVarA.o, new jnu(0));
                uvsVarH.getClass();
                uvs uvsVarT = noj.T(key, uvsVarH);
                uvsVarT.getClass();
                return uvsVarT;
            case 8:
                jhz jhzVarA2 = ((jnm) this.c).a();
                osj osjVar = (osj) this.b.a();
                jid jidVarA2 = ((jnj) this.a).a();
                osjVar.getClass();
                CaptureRequest.Key key2 = osjVar.a;
                if (key2 != null && jidVarA2.V) {
                    jrtVar = new yzs(noj.T(key2, jhzVarA2.v));
                    return jrtVar;
                }
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            case Barcode.WIFI /* 9 */:
                jid jidVarA3 = ((jnj) this.b).a();
                jhz jhzVarA3 = ((jnm) this.a).a();
                oup oupVar = (oup) this.c.a();
                oupVar.getClass();
                CaptureRequest.Key key3 = oupVar.a;
                if (key3 == null) {
                    return noj.R();
                }
                return (jidVarA3.Y && jhzVarA3.i.d() == jpd.ACTIVE) ? noj.N(new vex(key3, 3)) : noj.R();
            case Barcode.GEO /* 10 */:
                jid jidVarA4 = ((jnj) this.b).a();
                jhz jhzVarA4 = ((jnm) this.a).a();
                oup oupVar2 = (oup) this.c.a();
                oupVar2.getClass();
                if (jidVarA4.Y && oupVar2.b != null) {
                    uwc uwcVar = jhzVarA4.i;
                    if (uwcVar.d() != jpd.ACTIVE) {
                        if (jidVarA4.M) {
                            uvvVar = jhzVarA4.m;
                            uvvVar.getClass();
                        } else {
                            uvvVar = new uvv(Boolean.FALSE);
                        }
                        uvs uvsVarH2 = uvx.h(uvx.a(uwcVar, uvvVar), new lfz(oupVar2, 1));
                        uvsVarH2.getClass();
                        return uvsVarH2;
                    }
                }
                jrtVar = new uvv(noj.R());
                return jrtVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                vmd vmdVar = (vmd) this.a.a();
                mte mteVar = (mte) this.c.a();
                aenb aenbVar = (aenb) this.b.a();
                vmdVar.getClass();
                mteVar.getClass();
                aenbVar.getClass();
                jrtVar = new mtd(vmdVar, aenbVar, mteVar, 12, 1, 1);
                return jrtVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Optional optionalA2 = ((onx) this.a).a();
                ((nlx) this.c).a();
                ((rfk) this.b.a()).getClass();
                optionalA2.isPresent();
                jrtVar = optionalA2;
                return jrtVar;
            case Barcode.BOARDING_PASS /* 13 */:
                Optional optionalA3 = ((onx) this.b).a();
                ((nlx) this.c).a();
                ksv ksvVar2 = (ksv) this.a.a();
                ksvVar2.getClass();
                if (!ksvVar2.n(kph.S) && !ksvVar2.n(kph.Q)) {
                    return Optional.empty();
                }
                jpd jpdVar = jpd.OFF;
                optionalA3.isPresent();
                jrtVar = optionalA3;
                return jrtVar;
            case 14:
                acst acstVar2 = this.c;
                Optional optionalA4 = ((onx) this.b).a();
                ((nlx) acstVar2).a();
                if (!((Boolean) this.a.a()).booleanValue()) {
                    return Optional.empty();
                }
                optionalA4.isPresent();
                obj = optionalA4;
                return obj;
            case 15:
                ((kqf) this.a).a();
                ((ksu) this.b).a();
                return new fvt();
            case 16:
                Optional optional5 = (Optional) this.a.a();
                Executor executor = (Executor) this.b.a();
                uul uulVar = (uul) this.c.a();
                optional5.getClass();
                executor.getClass();
                uulVar.getClass();
                return optional5.isEmpty() ? adul.a : aarh.W(new iyq(new fp((Object) uulVar, (Object) optional5, (Object) executor, (Object) new AtomicBoolean(false), 10, (byte[]) null), "EffortlessCapturePreview", 0));
            case 17:
                vec vecVar = (vec) this.b.a();
                Optional optional6 = (Optional) this.c.a();
                Set setA = ((acsv) this.a).a();
                vecVar.getClass();
                optional6.getClass();
                setA.getClass();
                return true != optional6.isPresent() ? optional6 : Optional.ofNullable(new jnr(new lcz(vecVar, setA, 3), 10).a.a(optional6.get()));
            case 18:
                lghVar = new lgh(((aait) this.c).a(), (lfe) this.b.a(), (uvk) this.a.a());
                return lghVar;
            case 19:
                lfe lfeVar = (lfe) this.b.a();
                lfeVar.getClass();
                acst acstVar3 = this.c;
                acstVar3.getClass();
                acst acstVar4 = this.a;
                acstVar4.getClass();
                return !lfeVar.aq() ? adul.a : aarh.W(new iyq(new kgj(acstVar3, acstVar4, 12), "effortless-preview-writer", 0));
            default:
                pvq pvqVar = (pvq) this.c.a();
                lgh lghVar2 = (lgh) this.a.a();
                uul uulVar2 = (uul) this.b.a();
                pvqVar.getClass();
                lghVar2.getClass();
                uulVar2.getClass();
                return new iyq(new lgn(pvqVar, lghVar2, uulVar2, 0), "effortless-gain-frame-listener", 0);
        }
    }

    public jel(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public jel(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public jel(acst acstVar, acst acstVar2, acst acstVar3, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public jel(acst acstVar, acst acstVar2, acst acstVar3, int i, float[][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public jel(acst acstVar, acst acstVar2, acst acstVar3, int i, short[][][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }
}
