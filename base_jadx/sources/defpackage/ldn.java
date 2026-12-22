package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceScreen;
import com.google.ar.core.R;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ldn implements gdy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ldn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.gdy
    public final boolean a(Preference preference) {
        switch (this.$cid) {
            case 0:
                ldq ldqVar = (ldq) this.a;
                SharedPreferences.Editor editorEdit = ldqVar.b.edit();
                editorEdit.getClass();
                Iterator it = ldqVar.e.iterator();
                while (it.hasNext()) {
                    editorEdit.remove(((ldo) it.next()).d.r);
                }
                PreferenceCategory preferenceCategory = ldqVar.d;
                preferenceCategory.getClass();
                int iK = preferenceCategory.k();
                for (int i = 0; i < iK; i++) {
                    PreferenceCategory preferenceCategory2 = ldqVar.d;
                    preferenceCategory2.getClass();
                    editorEdit.remove(preferenceCategory2.o(i).r);
                }
                editorEdit.apply();
                PreferenceScreen preferenceScreen = ldqVar.c;
                preferenceScreen.getClass();
                preferenceScreen.p();
                PreferenceScreen preferenceScreen2 = ldqVar.c;
                preferenceScreen2.getClass();
                ldqVar.a(preferenceScreen2);
                break;
            case 1:
                wus.b(((ldq) this.a).a);
                break;
            case 2:
                ((qyx) this.a).c();
                break;
            case 3:
                int i2 = ijo.a;
                bf bfVarA = ((bc) this.a).A();
                ijo.b(R.string.feedback_description_hotshot, bfVarA.getPackageName(), bfVarA.getApplicationContext());
                break;
            case 4:
                int i3 = ijo.a;
                bf bfVarA2 = ((bc) this.a).A();
                ijo.b(R.string.feedback_description_empty, bfVarA2.getPackageName(), bfVarA2.getApplicationContext());
                break;
            case 5:
                int i4 = ijo.a;
                bf bfVarA3 = ((bc) this.a).A();
                Context applicationContext = bfVarA3.getApplicationContext();
                bfVarA3.getPackageName();
                new aabu(bfVarA3).l(ijo.a("android_default", applicationContext));
                break;
            case 6:
                rtd rtdVar = ((riq) this.a).au().n;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                ykl.l(61, abokVarN);
                abok abokVarN2 = zlw.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                abokVarN2.n();
                zlw zlwVar = (zlw) abokVarN2.b;
                zlwVar.b = 1;
                zlwVar.a |= 1;
                abop abopVarK = abokVarN2.k();
                abopVarK.getClass();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.ab = (zlw) abopVarK;
                zjlVar.c |= 16;
                rtdVar.b(ykl.h(abokVarN));
                return false;
            default:
                ((Activity) this.a).startActivity(new Intent("android.os.storage.action.MANAGE_STORAGE"));
                break;
        }
        return true;
    }
}
