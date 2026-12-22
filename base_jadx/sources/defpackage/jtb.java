package defpackage;

import com.google.ar.core.R;
import j$.util.function.BiConsumer$CC;
import java.util.List;
import java.util.Locale;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jtb implements BiConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jtb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r9v11, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v15, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v17, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v20, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                psr psrVar = (psr) obj;
                yvx yvxVar = jte.a;
                psrVar.j(((Boolean) obj2).booleanValue() && ((psm) this.a.d()).equals(psm.m), R.drawable.ic_lightbulb_on, R.string.illumination_on_desc, "VideoFlash", pse.j);
                break;
            case 1:
                abok abokVarN = zlh.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zlh zlhVar = (zlh) abokVarN.b;
                zlhVar.b = ((zlj) obj).g;
                zlhVar.a |= 1;
                int iIntValue = ((Integer) obj2).intValue();
                abokVarN.n();
                zlh zlhVar2 = (zlh) abokVarN.b;
                zlhVar2.a |= 2;
                zlhVar2.c = iIntValue;
                zlh zlhVar3 = (zlh) abokVarN.k();
                abok abokVar = ((irh) this.a).i;
                abokVar.n();
                zlk zlkVar = (zlk) abokVar.b;
                zlk zlkVar2 = zlk.DEFAULT_INSTANCE;
                zlhVar3.getClass();
                abpe abpeVar = zlkVar.c;
                if (!abpeVar.c()) {
                    zlkVar.c = abop.G(abpeVar);
                }
                zlkVar.c.add(zlhVar3);
                break;
            case 2:
                this.a.b((psr) obj, (Boolean) obj2);
                break;
            case 3:
                qft qftVar = (qft) obj;
                vfe vfeVar = (vfe) obj2;
                if (qft.K.contains(qftVar)) {
                    this.a.put(qftVar, vfeVar);
                }
                break;
            case 4:
                ((qet) this.a).b((vfg) obj2);
                break;
            case 5:
                int i = rix.ai;
                this.a.b(obj, obj2);
                break;
            case 6:
                int i2 = rix.ai;
                this.a.b(obj, obj2);
                break;
            case 7:
                int i3 = rix.ai;
                this.a.b(obj, obj2);
                break;
            case 8:
                sbz sbzVar = (sbz) obj;
                Object obj3 = this.a;
                sby sbyVar = (sby) obj2;
                if (sbzVar != obj3) {
                    sbyVar.d((sbz) obj3);
                }
                break;
            default:
                String str = (String) obj;
                List list = (List) obj2;
                if (str != null && list != null && !list.isEmpty()) {
                    this.a.put(str.toLowerCase(Locale.ROOT), (String) list.get(0));
                    break;
                }
                break;
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            default:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
