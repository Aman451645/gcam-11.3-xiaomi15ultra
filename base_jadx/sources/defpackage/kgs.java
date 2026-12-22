package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kgs extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ aecq b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;
    final /* synthetic */ Object f;
    final /* synthetic */ Object g;
    final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgs(aebz aebzVar, aebz aebzVar2, vps vpsVar, vps vpsVar2, ret retVar, lhr lhrVar, abns abnsVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aebzVar;
        this.f = aebzVar2;
        this.e = vpsVar;
        this.d = vpsVar2;
        this.c = retVar;
        this.g = lhrVar;
        this.h = abnsVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((kgs) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((kgs) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kgs) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, vps] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, vps] */
    /* JADX WARN: Type inference failed for: r6v2, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kgs kgsVar;
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.c;
            ?? r2 = this.d;
            aecq aecqVar = this.b;
            Object obj3 = this.e;
            adys adysVar = (adys) obj3;
            kgw kgwVar = (kgw) obj2;
            kgsVar = new kgs(kgwVar, (adxj) r2, aecqVar, adysVar, (aeck) this.f, (aebz) this.h, (Bitmap) this.g, advmVar, 0);
        } else {
            if (i != 1) {
                aecq aecqVar2 = this.b;
                Object obj4 = this.f;
                ?? r4 = this.e;
                ?? r5 = this.d;
                Object obj5 = this.c;
                return new kgs((aebz) aecqVar2, (aebz) obj4, (vps) r4, (vps) r5, (ret) obj5, (lhr) this.g, (abns) this.h, advmVar, 2);
            }
            aecq aecqVar3 = this.b;
            Object obj6 = this.c;
            Object obj7 = this.e;
            ?? r6 = this.f;
            aebz aebzVar = (aebz) this.h;
            kgw kgwVar2 = (kgw) obj6;
            kgsVar = new kgs(aecqVar3, kgwVar2, (adys) obj7, (aeck) r6, aebzVar, (adxj) this.d, (Bitmap) this.g, advmVar, 1);
        }
        return kgsVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x004d A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:8:0x0011, B:16:0x0034, B:18:0x0038, B:20:0x003e, B:27:0x0051, B:29:0x0055, B:32:0x005d, B:34:0x0062, B:36:0x006b, B:37:0x0077, B:39:0x007d, B:41:0x0090, B:43:0x0094, B:31:0x005b, B:26:0x004d, B:9:0x0015, B:14:0x0028, B:12:0x001c), top: B:71:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005b A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:8:0x0011, B:16:0x0034, B:18:0x0038, B:20:0x003e, B:27:0x0051, B:29:0x0055, B:32:0x005d, B:34:0x0062, B:36:0x006b, B:37:0x0077, B:39:0x007d, B:41:0x0090, B:43:0x0094, B:31:0x005b, B:26:0x004d, B:9:0x0015, B:14:0x0028, B:12:0x001c), top: B:71:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0062 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:8:0x0011, B:16:0x0034, B:18:0x0038, B:20:0x003e, B:27:0x0051, B:29:0x0055, B:32:0x005d, B:34:0x0062, B:36:0x006b, B:37:0x0077, B:39:0x007d, B:41:0x0090, B:43:0x0094, B:31:0x005b, B:26:0x004d, B:9:0x0015, B:14:0x0028, B:12:0x001c), top: B:71:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:8:0x0011, B:16:0x0034, B:18:0x0038, B:20:0x003e, B:27:0x0051, B:29:0x0055, B:32:0x005d, B:34:0x0062, B:36:0x006b, B:37:0x0077, B:39:0x007d, B:41:0x0090, B:43:0x0094, B:31:0x005b, B:26:0x004d, B:9:0x0015, B:14:0x0028, B:12:0x001c), top: B:71:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0090 A[Catch: Exception -> 0x009f, TryCatch #0 {Exception -> 0x009f, blocks: (B:8:0x0011, B:16:0x0034, B:18:0x0038, B:20:0x003e, B:27:0x0051, B:29:0x0055, B:32:0x005d, B:34:0x0062, B:36:0x006b, B:37:0x0077, B:39:0x007d, B:41:0x0090, B:43:0x0094, B:31:0x005b, B:26:0x004d, B:9:0x0015, B:14:0x0028, B:12:0x001c), top: B:71:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v2, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v20, types: [java.lang.Object, vps] */
    /* JADX WARN: Type inference failed for: r14v21, types: [java.lang.Object, vps] */
    /* JADX WARN: Type inference failed for: r14v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        kgr kgrVar;
        Bitmap bitmap;
        kgw kgwVar;
        ?? r14;
        ?? r15;
        Uri uriC;
        Uri uri;
        Object obj2;
        long j;
        long j2;
        Object obj3;
        Uri uri2;
        Uri uriC2;
        int i = this.$cid;
        Uri uriB = null;
        if (i == 0) {
            advt advtVar = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 != 0) {
                if (i2 != 1) {
                    if (i2 == 2) {
                    }
                    return adtr.a;
                }
                Object obj4 = this.c;
                Object obj5 = this.g;
                bitmap = (Bitmap) obj5;
                kgwVar = (kgw) obj4;
                kgrVar = new kgr(kgwVar, this.b, (adys) this.e, this.f, (aebz) this.h, this.d, bitmap, 0);
                this.a = 3;
                if (kgt.d(kgwVar, bitmap, (keu) obj, kgrVar, this) == advtVar) {
                    return advtVar;
                }
                return adtr.a;
            }
            kgw kgwVar2 = (kgw) this.c;
            jdl jdlVar = new jdl(kgwVar2, (advm) null, 13);
            this.a = 1;
            if (adyi.o(kgwVar2.c, jdlVar, this) == advtVar) {
                return advtVar;
            }
            ?? r16 = this.d;
            this.a = 2;
            obj = r16.a(this);
            if (obj == advtVar) {
                return advtVar;
            }
            Object obj6 = this.c;
            Object obj7 = this.g;
            bitmap = (Bitmap) obj7;
            kgwVar = (kgw) obj6;
            kgrVar = new kgr(kgwVar, this.b, (adys) this.e, this.f, (aebz) this.h, this.d, bitmap, 0);
            this.a = 3;
            if (kgt.d(kgwVar, bitmap, (keu) obj, kgrVar, this) == advtVar) {
                return advtVar;
            }
            return adtr.a;
        }
        if (i == 1) {
            advt advtVar2 = advt.a;
            int i3 = this.a;
            aarh.ck(obj);
            if (i3 != 0) {
                if (i3 == 1) {
                }
                return adtr.a;
            }
            aecq aecqVar = this.b;
            this.a = 1;
            obj = aecqVar.a(this);
            if (obj == advtVar2) {
                return advtVar2;
            }
            Object obj8 = this.c;
            Object obj9 = this.g;
            Bitmap bitmap2 = (Bitmap) obj9;
            kgw kgwVar3 = (kgw) obj8;
            kgr kgrVar2 = new kgr(kgwVar3, this.b, (adys) this.e, this.f, (aebz) this.h, this.d, bitmap2, 1);
            this.a = 2;
            if (kgt.d(kgwVar3, bitmap2, (keu) obj, kgrVar2, this) == advtVar2) {
                return advtVar2;
            }
            return adtr.a;
        }
        advt advtVar3 = advt.a;
        int i4 = this.a;
        try {
            if (i4 != 0) {
                if (i4 != 1) {
                    aarh.ck(obj);
                } else {
                    aarh.ck(obj);
                }
                r14 = this.e;
                if (r14 == 0 && (uriC2 = r14.c()) != null) {
                    if (true == adyi.f(uriC2, Uri.EMPTY)) {
                        uriC2 = null;
                    }
                    if (uriC2 != null) {
                        uriB = uriC2;
                    } else if (r14 != 0) {
                        uriB = r14.b();
                    }
                } else if (r14 != 0) {
                    uriB = r14.b();
                }
                r15 = this.d;
                if (r15 != 0 || (uriC = r15.c()) == null) {
                    uriC = Uri.EMPTY;
                }
                uri = uriC;
                obj2 = this.c;
                if (obj2 != null) {
                    j = ((ret) obj2).a.b;
                } else {
                    j = -1;
                }
                j2 = j;
                obj3 = this.g;
                for (lgs lgsVar : ((lhr) obj3).j) {
                    rfe rfeVar = ((lhr) obj3).o;
                    rfeVar.getClass();
                    uri.getClass();
                    if (uriB == null) {
                        uri2 = Uri.EMPTY;
                    } else {
                        uri2 = uriB;
                    }
                    uri2.getClass();
                    lgsVar.e(rfeVar, uri, uri2, j2, (abns) this.h);
                }
                return adtr.a;
            }
            aarh.ck(obj);
            advo advoVar = this.b;
            this.a = 1;
            if (((aeeg) advoVar).jo(this) == advtVar3) {
                return advtVar3;
            }
            Object obj10 = this.f;
            this.a = 2;
            if (((aeeg) obj10).jo(this) == advtVar3) {
                return advtVar3;
            }
            r14 = this.e;
            if (r14 == 0) {
                if (r14 != 0) {
                    uriB = r14.b();
                }
            } else if (r14 != 0) {
                uriB = r14.b();
            }
            r15 = this.d;
            if (r15 != 0) {
                uriC = Uri.EMPTY;
            } else {
                uriC = Uri.EMPTY;
            }
            uri = uriC;
            obj2 = this.c;
            if (obj2 != null) {
                j = ((ret) obj2).a.b;
            } else {
                j = -1;
            }
            j2 = j;
            obj3 = this.g;
            while (r0.hasNext()) {
                rfe rfeVar2 = ((lhr) obj3).o;
                rfeVar2.getClass();
                uri.getClass();
                if (uriB == null) {
                    uri2 = Uri.EMPTY;
                } else {
                    uri2 = uriB;
                }
                uri2.getClass();
                lgsVar.e(rfeVar2, uri, uri2, j2, (abns) this.h);
            }
        } catch (Exception e) {
            ((lhr) this.g).d(e);
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgs(aecq aecqVar, kgw kgwVar, adys adysVar, aeck aeckVar, aebz aebzVar, adxj adxjVar, Bitmap bitmap, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aecqVar;
        this.c = kgwVar;
        this.e = adysVar;
        this.f = aeckVar;
        this.h = aebzVar;
        this.d = adxjVar;
        this.g = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgs(kgw kgwVar, adxj adxjVar, aecq aecqVar, adys adysVar, aeck aeckVar, aebz aebzVar, Bitmap bitmap, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kgwVar;
        this.d = adxjVar;
        this.b = aecqVar;
        this.e = adysVar;
        this.f = aeckVar;
        this.h = aebzVar;
        this.g = bitmap;
    }
}
