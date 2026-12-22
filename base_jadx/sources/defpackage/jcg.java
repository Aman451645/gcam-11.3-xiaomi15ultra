package defpackage;

import android.widget.Space;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.bottombar.SideButtonContainer;
import com.google.ar.core.R;
import j$.util.function.BiConsumer$CC;
import java.net.URLConnection;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jcg implements BiConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jcg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r9v17, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.Object, uwc] */
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                ymt ymtVar = (ymt) obj2;
                Space space = (Space) ((BottomBar) this.a).l.get((jcl) obj);
                if (space != null) {
                    if (!ymtVar.h()) {
                        space.setVisibility(8);
                    } else {
                        space.setVisibility(4);
                    }
                }
                break;
            case 1:
                ((BottomBar) this.a).q((jcl) obj, (SideButtonContainer) obj2);
                break;
            case 2:
                psr psrVar = (psr) obj;
                yvx yvxVar = jte.a;
                psrVar.j(((Boolean) obj2).booleanValue() && ((psm) this.a.d()).equals(psm.m), R.drawable.quantum_gm_ic_flash_on_white_24, R.string.flash_on_desc, "VideoFlash", pse.i);
                break;
            case 3:
                psr psrVar2 = (psr) obj;
                yvx yvxVar2 = jte.a;
                psrVar2.j(((Boolean) obj2).booleanValue() && ((psm) this.a.d()).equals(psm.m), R.drawable.quantum_gm_ic_flash_on_white_24, R.string.flash_on_desc, "VideoFlash", pse.j);
                break;
            case 4:
                psr psrVar3 = (psr) obj;
                zbb zbbVar = ptt.a;
                psrVar3.i(((Boolean) obj2).booleanValue() && ((Boolean) this.a.d()).booleanValue(), ptt.c);
                break;
            case 5:
                this.a.put((qft) obj, (vfe) ((adsx) obj2).a());
                break;
            case 6:
                this.a.put((qft) obj, (vfe) ((adsx) obj2).a());
                break;
            default:
                ((URLConnection) this.a).setRequestProperty((String) obj, (String) obj2);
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
            default:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
