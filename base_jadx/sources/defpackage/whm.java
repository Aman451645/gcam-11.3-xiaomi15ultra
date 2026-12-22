package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.HashMap;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class whm implements Function {
    private final /* synthetic */ int $cid;

    public whm(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final /* synthetic */ Object apply(Object obj) {
        if (this.$cid != 0) {
            Context context = (Context) obj;
            context.getClass();
            return new ManagedSwitchPreferenceCompat(context);
        }
        byte[] bArr = (byte[]) obj;
        if (bArr == null || bArr.length == 0) {
            throw new IllegalArgumentException("Timestamp request is null or empty");
        }
        abns abnsVarU = abns.u(bArr);
        abok abokVarN = abuc.DEFAULT_INSTANCE.n();
        abokVarN.n();
        abuc abucVar = (abuc) abokVarN.b;
        abnsVarU.getClass();
        abucVar.a |= 1;
        abucVar.b = abnsVarU;
        abuc abucVar2 = (abuc) abokVarN.k();
        HashMap map = new HashMap();
        map.put("x-goog-api-key", "AIzaSyCoP3r8qAZuhuCCZT7iMz_zzmQhdTUf814");
        whe wheVar = new whe();
        wheVar.c(Uri.parse("https://coretimestamping.pa.googleapis.com/v0alpha/getTimestamp"));
        wheVar.d = 2;
        if (wheVar.b != null) {
            throw new IllegalStateException();
        }
        wheVar.c = yvb.h(map);
        wheVar.a = Optional.of(abucVar2.i());
        return wheVar.a();
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
