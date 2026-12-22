package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kjb extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    /* synthetic */ boolean a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjb(Context context, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = context;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            Boolean bool = (Boolean) obj;
            bool.booleanValue();
            return ((kjb) c(bool, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            Boolean bool2 = (Boolean) obj;
            bool2.booleanValue();
            return ((kjb) c(bool2, (advm) obj2)).fl(adtr.a);
        }
        if (i != 2) {
            Boolean bool3 = (Boolean) obj;
            bool3.booleanValue();
            return ((kjb) c(bool3, (advm) obj2)).fl(adtr.a);
        }
        Boolean bool4 = (Boolean) obj;
        bool4.booleanValue();
        return ((kjb) c(bool4, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            kjb kjbVar = new kjb((kjm) this.b, advmVar, 0);
            kjbVar.a = ((Boolean) obj).booleanValue();
            return kjbVar;
        }
        if (i == 1) {
            kjb kjbVar2 = new kjb((Context) this.b, advmVar, 1);
            kjbVar2.a = ((Boolean) obj).booleanValue();
            return kjbVar2;
        }
        Object obj2 = this.b;
        if (i != 2) {
            kjb kjbVar3 = new kjb((kjm) obj2, advmVar, 3, (char[]) null);
            kjbVar3.a = ((Boolean) obj).booleanValue();
            return kjbVar3;
        }
        kjb kjbVar4 = new kjb((kjm) obj2, advmVar, 2, (byte[]) null);
        kjbVar4.a = ((Boolean) obj).booleanValue();
        return kjbVar4;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            Object obj2 = this.b;
            boolean z = this.a;
            tmt tmtVar = ((kjm) obj2).b;
            if (tmtVar != null) {
                tmtVar.z(z);
            }
            return adtr.a;
        }
        if (i == 1) {
            boolean z2 = this.a;
            aarh.ck(obj);
            String str = gxh.a;
            Context context = (Context) this.b;
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            gxh.a(packageManager, new ComponentName(context, (Class<?>) RescheduleReceiver.class), z2, gxf.a);
            return adtr.a;
        }
        if (i != 2) {
            aarh.ck(obj);
            if (!this.a) {
                Object obj3 = this.b;
                ((kjm) obj3).c.e(Boolean.FALSE);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        if (!this.a) {
            ((kjm) this.b).r(new kjc(0));
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjb(kjm kjmVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kjmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjb(kjm kjmVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kjmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjb(kjm kjmVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kjmVar;
    }
}
