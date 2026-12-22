package defpackage;

import android.net.Uri;
import android.os.StrictMode;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xgd implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xgd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v22, types: [java.lang.Object, yxi] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                int i = xge.a;
                xfa xfaVar = xfa.DEFAULT_INSTANCE;
                xfa xfaVar2 = (xfa) ((xfb) obj).a.get(this.a);
                if (xfaVar2 != null) {
                    xfaVar = xfaVar2;
                }
                return xfaVar.b;
            case 1:
                int i2 = xge.a;
                abok abokVarN = xfb.DEFAULT_INSTANCE.n();
                for (Map.Entry entry : DesugarCollections.unmodifiableMap(((xfb) obj).a).entrySet()) {
                    Object obj2 = this.a;
                    xfa xfaVar3 = (xfa) entry.getValue();
                    abok abokVarN2 = xfa.DEFAULT_INSTANCE.n();
                    if (!xfaVar3.c.equals(obj2)) {
                        String str = xfaVar3.c;
                        abokVarN2.n();
                        xfa xfaVar4 = (xfa) abokVarN2.b;
                        str.getClass();
                        xfaVar4.a |= 1;
                        xfaVar4.c = str;
                    }
                    for (String str2 : xfaVar3.b) {
                        if (!str2.equals(obj2)) {
                            abokVarN2.I(str2);
                        }
                    }
                    abokVarN.J((String) entry.getKey(), (xfa) abokVarN2.k());
                }
                return (xfb) abokVarN.k();
            case 2:
                int i3 = xge.a;
                Object obj3 = this.a;
                xfa xfaVar5 = xfa.DEFAULT_INSTANCE;
                obj3.getClass();
                xfa xfaVar6 = (xfa) ((xfb) obj).a.get(obj3);
                if (xfaVar6 != null) {
                    xfaVar5 = xfaVar6;
                }
                return xfaVar5.c;
            case 3:
                return ((xgs) this.a).a();
            case 4:
                xfx.i.c(yuu.l(this.a));
                return null;
            case 5:
                xey xeyVar = (xey) obj;
                Object obj4 = this.a;
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                try {
                    try {
                        synchronized (xgx.a) {
                            String str3 = (String) ((xgx) obj4).g.iF();
                            xeu xeuVar = xeyVar.b;
                            if (xeuVar == null) {
                                xeuVar = xeu.DEFAULT_INSTANCE;
                            }
                            xgx.e(str3, xeuVar, "ce-tmp");
                            xeu xeuVar2 = xeyVar.b;
                            if (xeuVar2 == null) {
                                xeuVar2 = xeu.DEFAULT_INSTANCE;
                            }
                            ((xgx) obj4).h = xeuVar2;
                            break;
                        }
                        synchronized (xgx.b) {
                            String str4 = (String) ((xgx) obj4).i.iF();
                            xew xewVar = xeyVar.c;
                            if (xewVar == null) {
                                xewVar = xew.DEFAULT_INSTANCE;
                            }
                            xgx.e(str4, xewVar, "de-tmp");
                            xew xewVar2 = xeyVar.c;
                            if (xewVar2 == null) {
                                xewVar2 = xew.DEFAULT_INSTANCE;
                            }
                            ((xgx) obj4).j = xewVar2;
                            break;
                        }
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        return null;
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            case 6:
                return aabu.f((vzs) obj, (Uri) this.a);
            case 7:
                vzs vzsVar = (vzs) obj;
                Uri uri = (Uri) this.a;
                return aabu.f(vzsVar, uri).h() ? aabu.e(vzsVar, uri, ylm.a) : vzsVar;
            default:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                return new yxg(entry2, this.a);
        }
    }
}
