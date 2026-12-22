package defpackage;

import android.content.Context;
import android.content.Intent;
import android.provider.Telephony;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jzd implements jze, jzb {
    private final Context a;
    private final String b;
    private final String c;
    private final ugj d;

    public jzd(ugj ugjVar, Context context, ymt ymtVar) {
        this.d = ugjVar;
        this.a = context;
        this.c = ((jzl) ymtVar.e(jzl.DEFAULT_INSTANCE)).b;
        this.b = ((jzl) ymtVar.e(jzl.DEFAULT_INSTANCE)).a;
    }

    private final Intent c() {
        String defaultSmsPackage = Telephony.Sms.getDefaultSmsPackage(this.a);
        Intent intent = new Intent();
        if (xzh.aI(defaultSmsPackage)) {
            intent.setPackage("com.android.sms");
        } else {
            intent.setPackage(defaultSmsPackage);
        }
        intent.setAction("android.intent.action.SEND");
        String str = this.b;
        if (!xzh.aI(str)) {
            String str2 = this.c;
            if (!xzh.aI(str2)) {
                intent.putExtra("address", str2);
                intent.putExtra("sms_body", str);
            }
        }
        intent.setType("text/plain");
        return intent;
    }

    @Override // defpackage.jzb
    public final Intent a() {
        return c();
    }

    @Override // defpackage.jze
    public final void b() {
        this.d.P(c());
    }
}
