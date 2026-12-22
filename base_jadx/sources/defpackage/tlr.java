package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tlr extends adwg implements adxn {
    int a;
    final /* synthetic */ tlv b;
    final /* synthetic */ tmm c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlr(tlv tlvVar, tmm tmmVar, advm advmVar) {
        super(2, advmVar);
        this.b = tlvVar;
        this.c = tmmVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((tlr) c((aego) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        tlr tlrVar = new tlr(this.b, this.c, advmVar);
        tlrVar.d = obj;
        return tlrVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aegf] */
    /* JADX WARN: Type inference failed for: r2v4, types: [aego, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        ?? r2 = this.a;
        try {
            if (r2 != 0) {
                if (r2 != 1) {
                    aarh.ck(obj);
                } else {
                    aego aegoVar = (aego) this.d;
                    aarh.ck(obj);
                    r2 = aegoVar;
                }
                return adtr.a;
            }
            aarh.ck(obj);
            aego aegoVar2 = (aego) this.d;
            tlv tlvVar = this.b;
            if (!a.w(tlvVar.g, null, aegoVar2)) {
                ((zaz) tlvVar.c.c().h(zce.a, "SodaSttCtrl").O(7653)).s("requestProducerScopeRef was not null when starting a new flow");
                aegoVar2.u(new tlq());
                return adtr.a;
            }
            tmm tmmVar = this.c;
            abok abokVarN = xlq.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            abok abokVarN2 = xln.DEFAULT_INSTANCE.n();
            abokVarN2.getClass();
            abok abokVarN3 = xkv.DEFAULT_INSTANCE.n();
            abokVarN3.getClass();
            String packageName = tlvVar.a.getPackageName();
            packageName.getClass();
            xik.b(packageName, abokVarN3);
            xik.c(abokVarN3);
            xkv xkvVarA = xik.a(abokVarN3);
            abokVarN2.n();
            xln xlnVar = (xln) abokVarN2.b;
            xlnVar.b = xkvVarA;
            xlnVar.a |= 1;
            abokVarN2.n();
            xln xlnVar2 = (xln) abokVarN2.b;
            xlnVar2.c = 2;
            xlnVar2.a |= 2;
            String languageTag = tmmVar.b.toLanguageTag();
            languageTag.getClass();
            abokVarN2.n();
            xln xlnVar3 = (xln) abokVarN2.b;
            xlnVar3.a |= 4;
            xlnVar3.d = languageTag;
            abokVarN2.n();
            xln xlnVar4 = (xln) abokVarN2.b;
            xlnVar4.e = 1;
            xlnVar4.a |= 8;
            abom abomVar = (abom) xkw.DEFAULT_INSTANCE.n();
            abomVar.getClass();
            abomVar.n();
            xkw xkwVar = (xkw) abomVar.b;
            xkwVar.a |= 1;
            xkwVar.b = tmmVar.f;
            abomVar.n();
            xkw xkwVar2 = (xkw) abomVar.b;
            xkwVar2.a |= 2;
            xkwVar2.c = true;
            abomVar.n();
            xkw xkwVar3 = (xkw) abomVar.b;
            xkwVar3.a |= 4;
            xkwVar3.d = false;
            abok abokVarN4 = xlk.DEFAULT_INSTANCE.n();
            abokVarN4.getClass();
            abokVarN4.n();
            xlk xlkVar = (xlk) abokVarN4.b;
            xlkVar.a = 1;
            xlkVar.b = Boolean.TRUE;
            abokVarN4.n();
            xlk xlkVar2 = (xlk) abokVarN4.b;
            xlkVar2.a = 3;
            xlkVar2.b = Integer.valueOf(tmmVar.e);
            abop abopVarK = abokVarN4.k();
            abopVarK.getClass();
            abomVar.n();
            xkw xkwVar4 = (xkw) abomVar.b;
            xkwVar4.e = (xlk) abopVarK;
            xkwVar4.a |= 16;
            tmi tmiVar = tmmVar.g;
            if (tmiVar != null) {
                abok abokVarN5 = xks.DEFAULT_INSTANCE.n();
                abokVarN5.getClass();
                abokVarN5.n();
                xks xksVar = (xks) abokVarN5.b;
                xksVar.a |= 2;
                xksVar.c = tmiVar.a;
                abokVarN5.n();
                xks xksVar2 = (xks) abokVarN5.b;
                xksVar2.a |= 1;
                xksVar2.b = tmiVar.b;
                abokVarN5.n();
                xks xksVar3 = (xks) abokVarN5.b;
                xksVar3.a |= 4;
                xksVar3.d = 2;
                abop abopVarK2 = abokVarN5.k();
                abopVarK2.getClass();
                abomVar.n();
                xkw xkwVar5 = (xkw) abomVar.b;
                xkwVar5.h = (xks) abopVarK2;
                xkwVar5.a |= 2048;
            }
            abok abokVarN6 = xkx.DEFAULT_INSTANCE.n();
            abokVarN6.getClass();
            boolean z = tmmVar.h;
            abokVarN6.n();
            xkx xkxVar = (xkx) abokVarN6.b;
            xkxVar.a |= 1;
            xkxVar.b = z;
            abokVarN6.n();
            xkx xkxVar2 = (xkx) abokVarN6.b;
            xkxVar2.c = 1;
            xkxVar2.a |= 2;
            abop abopVarK3 = abokVarN6.k();
            abopVarK3.getClass();
            abomVar.n();
            xkw xkwVar6 = (xkw) abomVar.b;
            xkwVar6.f = (xkx) abopVarK3;
            xkwVar6.a |= 32;
            abok abokVarN7 = xkr.DEFAULT_INSTANCE.n();
            abokVarN7.getClass();
            abokVarN7.n();
            xkr xkrVar = (xkr) abokVarN7.b;
            xkrVar.b = 0;
            xkrVar.a |= 1;
            abop abopVarK4 = abokVarN7.k();
            abopVarK4.getClass();
            abomVar.n();
            xkw xkwVar7 = (xkw) abomVar.b;
            xkwVar7.i = (xkr) abopVarK4;
            xkwVar7.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            abok abokVarN8 = xkt.DEFAULT_INSTANCE.n();
            abokVarN8.getClass();
            abokVarN8.n();
            xkt xktVar = (xkt) abokVarN8.b;
            xktVar.a |= 1;
            xktVar.b = false;
            abop abopVarK5 = abokVarN8.k();
            abopVarK5.getClass();
            abomVar.n();
            xkw xkwVar8 = (xkw) abomVar.b;
            xkwVar8.g = (xkt) abopVarK5;
            xkwVar8.a |= 128;
            abop abopVarK6 = abomVar.k();
            abopVarK6.getClass();
            abokVarN2.n();
            xln xlnVar5 = (xln) abokVarN2.b;
            xlnVar5.f = (xkw) abopVarK6;
            xlnVar5.a |= 16;
            abop abopVarK7 = abokVarN2.k();
            abopVarK7.getClass();
            abokVarN.n();
            xlq xlqVar = (xlq) abokVarN.b;
            xlqVar.b = (xln) abopVarK7;
            xlqVar.a = 1;
            abop abopVarK8 = abokVarN.k();
            abopVarK8.getClass();
            xlq xlqVar2 = (xlq) abopVarK8;
            this.d = aegoVar2;
            this.a = 1;
            Object objH = aegoVar2.h(xlqVar2, this);
            r2 = aegoVar2;
            if (objH == advtVar) {
                return advtVar;
            }
            zbs zbsVar = zce.a;
            tbx tbxVar = new tbx(this.b, r2, 3);
            this.d = null;
            this.a = 2;
            if (adyd.A(r2, tbxVar, this) == advtVar) {
                return advtVar;
            }
            return adtr.a;
        } catch (Exception e) {
            ((zaz) ((zaz) this.b.c.c().h(zce.a, "SodaSttCtrl")).i(e).O(7652)).s("Failed to send initial request");
            r2.u(e);
            return adtr.a;
        }
    }
}
