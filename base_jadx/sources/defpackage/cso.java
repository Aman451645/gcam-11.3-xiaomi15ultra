package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cso {
    public Object a;
    public Object b;

    /* JADX WARN: Type inference failed for: r10v2, types: [adxj, java.lang.Object] */
    public cso(byte[] bArr) {
        vz vzVar = aii.a;
        Float fValueOf = Float.valueOf(0.0f);
        this.a = new afw(vzVar, fValueOf, (agb) vzVar.a.a(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public final void a(String str) {
        Object arrayList = this.a;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.a = arrayList;
        } else {
            ((ArrayList) arrayList).clear();
        }
        b(str, (ArrayList) arrayList);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 9761. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void b(java.lang.String r24, java.util.ArrayList r25) {
        /*
            Method dump skipped, instruction units count: 976
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cso.b(java.lang.String, java.util.ArrayList):void");
    }

    public cso() {
        this.b = new float[64];
    }
}
