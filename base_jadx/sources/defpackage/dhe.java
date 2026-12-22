package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dhe extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ ContentResolver c;
    final /* synthetic */ Uri d;
    final /* synthetic */ dhf e;
    final /* synthetic */ aege f;
    final /* synthetic */ Context g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhe(ContentResolver contentResolver, Uri uri, dhf dhfVar, aege aegeVar, Context context, advm advmVar) {
        super(2, advmVar);
        this.c = contentResolver;
        this.d = uri;
        this.e = dhfVar;
        this.f = aegeVar;
        this.g = context;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((dhe) c((aehc) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        dhe dheVar = new dhe(this.c, this.d, this.e, this.f, this.g, advmVar);
        dheVar.h = obj;
        return dheVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0042 A[Catch: all -> 0x0075, TRY_LEAVE, TryCatch #0 {all -> 0x0075, blocks: (B:6:0x000f, B:11:0x002b, B:13:0x003a, B:15:0x0042, B:7:0x0013, B:10:0x0024), top: B:23:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0068 -> B:11:0x002b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.h
            aehc r0 = (defpackage.aehc) r0
            advt r1 = defpackage.advt.a
            int r2 = r6.b
            r3 = 1
            if (r2 == 0) goto L17
            java.lang.Object r4 = r6.a
            if (r2 == r3) goto L13
            defpackage.aarh.ck(r7)     // Catch: java.lang.Throwable -> L75
            goto L2b
        L13:
            defpackage.aarh.ck(r7)     // Catch: java.lang.Throwable -> L75
            goto L3a
        L17:
            defpackage.aarh.ck(r7)
            android.content.ContentResolver r7 = r6.c
            android.net.Uri r2 = r6.d
            r4 = 0
            dhf r5 = r6.e
            r7.registerContentObserver(r2, r4, r5)
            aege r7 = r6.f     // Catch: java.lang.Throwable -> L75
            aefs r7 = r7.A()     // Catch: java.lang.Throwable -> L75
            r4 = r7
        L2b:
            r6.h = r0     // Catch: java.lang.Throwable -> L75
            r6.a = r4     // Catch: java.lang.Throwable -> L75
            r6.b = r3     // Catch: java.lang.Throwable -> L75
            r7 = r4
            aefs r7 = (defpackage.aefs) r7     // Catch: java.lang.Throwable -> L75
            java.lang.Object r7 = r7.a(r6)     // Catch: java.lang.Throwable -> L75
            if (r7 == r1) goto L74
        L3a:
            java.lang.Boolean r7 = (java.lang.Boolean) r7     // Catch: java.lang.Throwable -> L75
            boolean r7 = r7.booleanValue()     // Catch: java.lang.Throwable -> L75
            if (r7 == 0) goto L6b
            r7 = r4
            aefs r7 = (defpackage.aefs) r7     // Catch: java.lang.Throwable -> L75
            r7.b()     // Catch: java.lang.Throwable -> L75
            android.content.Context r7 = r6.g     // Catch: java.lang.Throwable -> L75
            acj r2 = defpackage.dhg.a     // Catch: java.lang.Throwable -> L75
            android.content.ContentResolver r7 = r7.getContentResolver()     // Catch: java.lang.Throwable -> L75
            java.lang.String r2 = "animator_duration_scale"
            r5 = 1065353216(0x3f800000, float:1.0)
            float r7 = android.provider.Settings.Global.getFloat(r7, r2, r5)     // Catch: java.lang.Throwable -> L75
            java.lang.Float r2 = new java.lang.Float     // Catch: java.lang.Throwable -> L75
            r2.<init>(r7)     // Catch: java.lang.Throwable -> L75
            r6.h = r0     // Catch: java.lang.Throwable -> L75
            r6.a = r4     // Catch: java.lang.Throwable -> L75
            r7 = 2
            r6.b = r7     // Catch: java.lang.Throwable -> L75
            java.lang.Object r7 = r0.a(r2, r6)     // Catch: java.lang.Throwable -> L75
            if (r7 != r1) goto L2b
            goto L74
        L6b:
            android.content.ContentResolver r7 = r6.c
            dhf r6 = r6.e
            r7.unregisterContentObserver(r6)
            adtr r1 = defpackage.adtr.a
        L74:
            return r1
        L75:
            r7 = move-exception
            android.content.ContentResolver r0 = r6.c
            dhf r6 = r6.e
            r0.unregisterContentObserver(r6)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dhe.fl(java.lang.Object):java.lang.Object");
    }
}
