package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bhc implements adxq {
    private final /* synthetic */ int $cid;

    public /* synthetic */ bhc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxq
    public final Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            ResolveInfo resolveInfo = (ResolveInfo) obj2;
            boolean zBooleanValue = ((Boolean) obj3).booleanValue();
            long j = ((dks) obj5).b;
            String string = ((CharSequence) obj4).subSequence(dks.d(j), dks.c(j)).toString();
            Intent className = bgj.a().putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue).setClassName(resolveInfo.activityInfo.packageName, resolveInfo.activityInfo.name);
            className.putExtra("android.intent.extra.PROCESS_TEXT", string);
            ((Context) obj).startActivity(className);
            return adtr.a;
        }
        return bhd.a((bgr) obj, (bih) obj2, (adwy) obj3, (bza) obj4, ((Integer) obj5).intValue());
    }
}
