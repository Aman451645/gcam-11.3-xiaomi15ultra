package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ptb implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ptb(adsx adsxVar, uvs uvsVar, vbv vbvVar, qwz qwzVar, int i) {
        this.$cid = i;
        this.c = adsxVar;
        this.d = uvsVar;
        this.a = vbvVar;
        this.b = qwzVar;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0186  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v41, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, vei] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, vbv] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r8v39, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v43, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v47, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v53, types: [java.lang.Object, uvs] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        boolean z = true;
        switch (this.$cid) {
            case 0:
                Boolean bool = (Boolean) obj;
                zbb zbbVar = ptt.a;
                boolean zBooleanValue = bool.booleanValue();
                ?? r1 = this.c;
                Object obj2 = this.b;
                ?? r4 = this.a;
                if (!zBooleanValue && Objects.equals(r4.d(), psm.j)) {
                    ((zaz) ptt.a.c().O(5009)).v("MenuItemModule.%s: fallback to Off", ((pse) obj2).name());
                    r4.a(psm.h);
                    r1.a("ns");
                } else if (bool.booleanValue() && Objects.equals(r4.d(), psm.h) && ((String) r1.d()).equals("ns")) {
                    ((zaz) ptt.a.c().O(5008)).v("MenuItemModule.%s: Reset to ns", ((pse) obj2).name());
                    r4.a(psm.j);
                    r1.a("");
                }
                this.d.q(false, (pse) obj2);
                break;
            case 1:
                List list = (List) obj;
                float fFloatValue = ((Float) list.get(0)).floatValue();
                qfs qfsVar = (qfs) list.get(1);
                Object[] objArr = !((Serializable) list.get(2)).equals(myb.a) && ((myc) this.b).h();
                if (!((mzi) this.d).d()) {
                    if (objArr == true) {
                        oaj oajVar = (oaj) this.a;
                        if (oajVar.i) {
                            qft qftVar = qft.a;
                            tfc tfcVar = tfc.UNINITIALIZED;
                            int iOrdinal = qfsVar.ordinal();
                            if (iOrdinal == 4 || iOrdinal == 5 ? fFloatValue >= oajVar.k : !((iOrdinal == 6 || iOrdinal == 7) && fFloatValue < oajVar.j)) {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    this.c.a(Boolean.valueOf(z));
                }
                break;
            case 2:
                zbb zbbVar2 = ptt.a;
                if (!((Boolean) obj).booleanValue()) {
                    ?? r8 = this.c;
                    if (Objects.equals(r8.d(), psm.g)) {
                        if (((jcd) this.b).a((tfc) this.a.d())) {
                            ((zaz) ptt.a.c().O(5005)).s("MenuItemModule.BackPhotoFlash: fallback to ANS");
                            r8.a(psm.j);
                        }
                    }
                }
                this.d.q(false, pse.f);
                break;
            case 3:
                zbb zbbVar3 = ptt.a;
                if (((Boolean) obj).booleanValue()) {
                    ?? r9 = this.c;
                    if (Objects.equals(r9.d(), psm.g)) {
                        if (((jcd) this.b).a((tfc) this.a.d())) {
                            ((zaz) ptt.a.c().O(5006)).s("MenuItemModule.FrontPhotoFlash: fallback to ANS");
                            r9.a(psm.j);
                        }
                    }
                }
                this.d.q(false, pse.g);
                break;
            case 4:
                Boolean bool2 = (Boolean) obj;
                ((qfq) this.c.a()).iF().d();
                this.d.d();
                this.a.c(bool2.booleanValue() ? 1 : 0);
                ((qwz) this.b).b(bool2.booleanValue());
                break;
            case 5:
                noj.s(this.c, yvx.F(((pjn) this.b.d()).a), (oct) this.d.d(), this.a);
                break;
            case 6:
                noj.s(this.c, yvx.F(((pjn) this.b.d()).a), (oct) this.d.d(), this.a);
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    Optional optional = (Optional) this.c;
                    if (optional.isPresent()) {
                        ((qun) optional.get()).d();
                    } else {
                        ymt ymtVar = (ymt) this.a;
                        if (ymtVar.h()) {
                            ((tpe) ymtVar.c()).d(true, false);
                        }
                        ((lwi) this.b).e(true);
                    }
                    ((stk) this.d).a();
                }
                break;
        }
    }

    public /* synthetic */ ptb(Optional optional, ymt ymtVar, lwi lwiVar, stk stkVar, int i) {
        this.$cid = i;
        this.c = optional;
        this.a = ymtVar;
        this.b = lwiVar;
        this.d = stkVar;
    }

    public /* synthetic */ ptb(myc mycVar, mzi mziVar, uwc uwcVar, oaj oajVar, int i) {
        this.$cid = i;
        this.b = mycVar;
        this.d = mziVar;
        this.c = uwcVar;
        this.a = oajVar;
    }

    public /* synthetic */ ptb(uwc uwcVar, jcd jcdVar, uvs uvsVar, psh pshVar, int i) {
        this.$cid = i;
        this.c = uwcVar;
        this.b = jcdVar;
        this.a = uvsVar;
        this.d = pshVar;
    }

    public /* synthetic */ ptb(uwc uwcVar, pse pseVar, uwc uwcVar2, psh pshVar, int i) {
        this.$cid = i;
        this.a = uwcVar;
        this.b = pseVar;
        this.c = uwcVar2;
        this.d = pshVar;
    }

    public /* synthetic */ ptb(vec vecVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, int i) {
        this.$cid = i;
        this.c = vecVar;
        this.b = uvsVar;
        this.d = uvsVar2;
        this.a = uvsVar3;
    }
}
