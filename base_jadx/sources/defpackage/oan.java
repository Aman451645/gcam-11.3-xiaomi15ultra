package defpackage;

import j$.util.Optional;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oan implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ oan(ihr ihrVar, zhr zhrVar, zvp zvpVar, AtomicReference atomicReference, int i) {
        this.$cid = i;
        this.d = ihrVar;
        this.b = zhrVar;
        this.a = zvpVar;
        this.c = atomicReference;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, uvs] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Boolean bool = (Boolean) obj;
            bool.getClass();
            boolean zBooleanValue = bool.booleanValue();
            Object obj2 = this.c;
            Object obj3 = this.d;
            rql.r(zBooleanValue, this.a, this.b, (nlh) obj3, (Optional) obj2);
            return;
        }
        if (i != 1) {
            List list = (List) obj;
            float fFloatValue = ((Float) list.get(0)).floatValue();
            float fFloatValue2 = ((Float) list.get(1)).floatValue();
            Boolean bool2 = (Boolean) this.a.d();
            uvk uvkVar = (uvk) this.b;
            qjs qjsVar = (qjs) uvkVar.c;
            if (true == ((Byte) this.c.d()).equals(prc.b)) {
                fFloatValue = fFloatValue2;
            }
            qjs qjsVarB = ((qiq) this.d).b(fFloatValue, bool2.booleanValue());
            if (qjsVar != qjsVarB) {
                uvkVar.a(qjsVarB);
                return;
            }
            return;
        }
        if (((Boolean) obj).booleanValue()) {
            Object obj4 = this.a;
            Object obj5 = this.b;
            ihr ihrVar = (ihr) this.d;
            ihrVar.n.hW();
            ymt ymtVarJ = ymt.j(obj4);
            rtt rttVar = ihrVar.n;
            ihrVar.Q.f((zhr) obj5, 1, ymtVarJ, rttVar.l, rttVar.j(rts.b));
        }
        AtomicReference atomicReference = (AtomicReference) this.c;
        if (atomicReference.get() != null) {
            ((vav) atomicReference.get()).close();
        }
    }

    public /* synthetic */ oan(uvs uvsVar, uvk uvkVar, uvs uvsVar2, qiq qiqVar, int i) {
        this.$cid = i;
        this.a = uvsVar;
        this.b = uvkVar;
        this.c = uvsVar2;
        this.d = qiqVar;
    }

    public /* synthetic */ oan(uwc uwcVar, psh pshVar, nlh nlhVar, Optional optional, int i) {
        this.$cid = i;
        this.a = uwcVar;
        this.b = pshVar;
        this.d = nlhVar;
        this.c = optional;
    }
}
