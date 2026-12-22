package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.google.android.libraries.performance.primes.transmitter.LifeboatReceiver;
import j$.util.DesugarCollections;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xfq implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xfq(String str, int i) {
        this.$cid = i;
        this.b = str;
        this.a = "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.lang.Object, zfp] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                String str = (String) obj;
                String str2 = ((twl) this.b).g;
                return aenb.e(str2, str, (byte[]) ((aenb) ((vfx) this.a).a).a.get(new ymu(str, str2)));
            case 1:
                abom abomVar = (abom) ((xcm) obj).I();
                abomVar.n();
                xcm xcmVar = (xcm) abomVar.b;
                Object obj2 = this.a;
                obj2.getClass();
                xcmVar.b = (aeqd) obj2;
                xcmVar.a |= 1;
                xcm xcmVar2 = (xcm) abomVar.k();
                xcy xcyVar = (xcy) this.b;
                String[] strArr = {xcyVar.b.getClass().getName()};
                Intent intent = new Intent();
                Context context = xcyVar.a;
                intent.setComponent(new ComponentName(context, (Class<?>) LifeboatReceiver.class));
                intent.setPackage(context.getPackageName());
                intent.putExtra("Transmitters", strArr);
                intent.putExtra("MetricSnapshot", xcmVar2.i());
                context.sendBroadcast(intent);
                return null;
            case 2:
                xfb xfbVar = (xfb) obj;
                int i = xge.a;
                Object obj3 = this.b;
                xfa xfaVar = xfa.DEFAULT_INSTANCE;
                obj3.getClass();
                xfa xfaVar2 = (xfa) xfbVar.a.get(obj3);
                if (xfaVar2 != null) {
                    xfaVar = xfaVar2;
                }
                Object obj4 = this.a;
                abok abokVarI = xfaVar.I();
                if (!DesugarCollections.unmodifiableList(((xfa) abokVarI.b).b).contains(obj4)) {
                    abokVarI.I((String) obj4);
                }
                abok abokVarI2 = xfbVar.I();
                abokVarI.n();
                xfa xfaVar3 = (xfa) abokVarI.b;
                xfaVar3.a |= 1;
                xfaVar3.c = (String) obj4;
                abokVarI2.J((String) obj3, (xfa) abokVarI.k());
                return (xfb) abokVarI2.k();
            case 3:
                return aabu.e((vzs) obj, (Uri) this.b, ymt.j(this.a));
            case 4:
                String strValueOf = String.valueOf(String.valueOf(this.b));
                String strValueOf2 = String.valueOf((String) obj);
                return ((addr) this.a).a.b(strValueOf.concat(strValueOf2), StandardCharsets.UTF_8).toString();
            case 5:
                return ((yxy) this.b).b.a(this.a, obj);
            case 6:
                return ((yxz) this.b).b.a(this.a, obj);
            default:
                return ((adat) obj).b((addy) this.a, (adas) this.b);
        }
    }

    public /* synthetic */ xfq(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ xfq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
