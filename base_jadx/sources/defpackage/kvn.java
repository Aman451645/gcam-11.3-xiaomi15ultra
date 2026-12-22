package defpackage;

import android.graphics.Bitmap;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kvn extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvn(adxj adxjVar, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = adxjVar;
        this.c = cawVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((kvn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((kvn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 2) {
            return ((kvn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kvn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [caw, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new kvn((kvo) this.c, (String) this.d, advmVar, 0);
        }
        if (i != 1) {
            return i != 2 ? new kvn((adxj) this.d, (caw) this.c, advmVar, 3) : new kvn((List) this.d, (lpe) this.c, advmVar, 2);
        }
        return new kvn((aejh) this.d, (vsw) this.c, advmVar, 1);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[LOOP:1: B:32:0x007c->B:34:0x0082, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a7 A[LOOP:0: B:40:0x00a1->B:42:0x00a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x015e A[Catch: Exception -> 0x01be, CancellationException -> 0x01e0, TryCatch #7 {CancellationException -> 0x01e0, Exception -> 0x01be, blocks: (B:75:0x012f, B:88:0x0178, B:90:0x0187, B:92:0x0192, B:93:0x0196, B:95:0x019c, B:97:0x01a3, B:98:0x01a6, B:101:0x01b8, B:76:0x0133, B:83:0x015a, B:85:0x015e, B:89:0x0181, B:81:0x0148), top: B:111:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0177  */
    /* JADX WARN: Code duplicated, block: B:89:0x0181 A[Catch: Exception -> 0x01be, CancellationException -> 0x01e0, TryCatch #7 {CancellationException -> 0x01e0, Exception -> 0x01be, blocks: (B:75:0x012f, B:88:0x0178, B:90:0x0187, B:92:0x0192, B:93:0x0196, B:95:0x019c, B:97:0x01a3, B:98:0x01a6, B:101:0x01b8, B:76:0x0133, B:83:0x015a, B:85:0x015e, B:89:0x0181, B:81:0x0148), top: B:111:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0192 A[Catch: Exception -> 0x01be, CancellationException -> 0x01e0, TryCatch #7 {CancellationException -> 0x01e0, Exception -> 0x01be, blocks: (B:75:0x012f, B:88:0x0178, B:90:0x0187, B:92:0x0192, B:93:0x0196, B:95:0x019c, B:97:0x01a3, B:98:0x01a6, B:101:0x01b8, B:76:0x0133, B:83:0x015a, B:85:0x015e, B:89:0x0181, B:81:0x0148), top: B:111:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x019c A[Catch: Exception -> 0x01be, CancellationException -> 0x01e0, TryCatch #7 {CancellationException -> 0x01e0, Exception -> 0x01be, blocks: (B:75:0x012f, B:88:0x0178, B:90:0x0187, B:92:0x0192, B:93:0x0196, B:95:0x019c, B:97:0x01a3, B:98:0x01a6, B:101:0x01b8, B:76:0x0133, B:83:0x015a, B:85:0x015e, B:89:0x0181, B:81:0x0148), top: B:111:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01a3 A[Catch: Exception -> 0x01be, CancellationException -> 0x01e0, TryCatch #7 {CancellationException -> 0x01e0, Exception -> 0x01be, blocks: (B:75:0x012f, B:88:0x0178, B:90:0x0187, B:92:0x0192, B:93:0x0196, B:95:0x019c, B:97:0x01a3, B:98:0x01a6, B:101:0x01b8, B:76:0x0133, B:83:0x015a, B:85:0x015e, B:89:0x0181, B:81:0x0148), top: B:111:0x0127 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.util.SortedMap] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.util.SortedMap] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v37, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v17, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v7, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [lpe] */
    /* JADX WARN: Type inference failed for: r4v4, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20, types: [caw] */
    /* JADX WARN: Type inference failed for: r9v22 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        String str;
        Object obj2;
        Object obj3;
        List list;
        Object obj4;
        Locale locale;
        boolean z;
        Locale locale2;
        Object obj5;
        ?? r0;
        Iterator it;
        Iterator it2;
        ?? r9;
        int i = this.$cid;
        ?? R = 3;
        if (i == 0) {
            advt advtVar = advt.a;
            int i2 = this.b;
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        aarh.ck(obj);
                    } else {
                        if (i2 == 2) {
                            aarh.ck(obj);
                            str = (String) obj;
                            if (str != null) {
                                zbb zbbVar = kvo.a;
                                obj2 = this.c;
                                tmq tmqVar = (tmq) ((kvo) obj2).d.a();
                                this.a = obj2;
                                this.b = 3;
                                obj = tmqVar.a(str, this);
                                if (obj != advtVar) {
                                    return advtVar;
                                }
                                obj3 = obj2;
                            } else {
                                ((kvo) this.c).s = null;
                            }
                            list = kvy.a;
                            obj4 = this.c;
                            locale = ((kvo) obj4).s;
                            if (aarh.be(list, locale != null ? locale.getLanguage() : null)) {
                                locale2 = ((kvo) obj4).s;
                                if (locale2 != null) {
                                    locale2.toLanguageTag();
                                }
                                z = ((Boolean) ((kvo) obj4).J.c()).booleanValue() ? false : true;
                            }
                            ((kvo) obj4).ao(z);
                            return adtr.a;
                        }
                        obj3 = this.a;
                        aarh.ck(obj);
                    }
                    zbb zbbVar2 = kvo.a;
                    ((kvo) obj3).s = (Locale) obj;
                    list = kvy.a;
                    obj4 = this.c;
                    locale = ((kvo) obj4).s;
                    if (aarh.be(list, locale != null ? locale.getLanguage() : null)) {
                        locale2 = ((kvo) obj4).s;
                        if (locale2 != null) {
                            locale2.toLanguageTag();
                        }
                        if (((Boolean) ((kvo) obj4).J.c()).booleanValue()) {
                        }
                    }
                    ((kvo) obj4).ao(z);
                    return adtr.a;
                }
                aarh.ck(obj);
                this.b = 1;
                if (aecn.z(500L, this) == advtVar) {
                    return advtVar;
                }
                kvy kvyVar = ((kvo) this.c).e;
                Object obj6 = this.d;
                this.b = 2;
                obj = kvy.a(kvyVar, (String) obj6, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                str = (String) obj;
                if (str != null) {
                    zbb zbbVar3 = kvo.a;
                    obj2 = this.c;
                    tmq tmqVar2 = (tmq) ((kvo) obj2).d.a();
                    this.a = obj2;
                    this.b = 3;
                    obj = tmqVar2.a(str, this);
                    if (obj != advtVar) {
                        return advtVar;
                    }
                    obj3 = obj2;
                    zbb zbbVar4 = kvo.a;
                    ((kvo) obj3).s = (Locale) obj;
                } else {
                    ((kvo) this.c).s = null;
                }
                list = kvy.a;
                obj4 = this.c;
                locale = ((kvo) obj4).s;
                if (aarh.be(list, locale != null ? locale.getLanguage() : null)) {
                    locale2 = ((kvo) obj4).s;
                    if (locale2 != null) {
                        locale2.toLanguageTag();
                    }
                    if (((Boolean) ((kvo) obj4).J.c()).booleanValue()) {
                    }
                }
                ((kvo) obj4).ao(z);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((zaz) kvo.a.c().i(e2).O(1345)).s("Got identification failure.");
                ((kvo) this.c).ao(false);
            }
            return adtr.a;
        }
        if (i != 1) {
            if (i != 2) {
                advt advtVar2 = advt.a;
                if (this.b != 0) {
                    Object obj7 = this.a;
                    aarh.ck(obj);
                    r9 = obj7;
                } else {
                    aarh.ck(obj);
                    Object obj8 = this.c;
                    ?? r1 = this.d;
                    this.a = obj8;
                    this.b = 1;
                    Object objA = r1.a(this);
                    if (objA == advtVar2) {
                        return advtVar2;
                    }
                    obj = objA;
                    r9 = obj8;
                }
                r9.h((Boolean) obj);
                return adtr.a;
            }
            advt advtVar3 = advt.a;
            if (this.b != 0) {
                r0 = this.a;
                try {
                    aarh.ck(obj);
                    return r0;
                } catch (CancellationException e3) {
                    e = e3;
                    Collection collectionValues = r0.values();
                    collectionValues.getClass();
                    it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        ((Bitmap) it2.next()).recycle();
                    }
                    r0.clear();
                    throw e;
                } catch (Exception e4) {
                    e = e4;
                    Collection collectionValues2 = r0.values();
                    collectionValues2.getClass();
                    it = collectionValues2.iterator();
                    while (it.hasNext()) {
                        ((Bitmap) it.next()).recycle();
                    }
                    r0.clear();
                    throw lua.y(e);
                }
            }
            aarh.ck(obj);
            TreeMap treeMap = new TreeMap();
            aarh.ap(treeMap, new adtf[0]);
            ?? r10 = this.d;
            if (!r10.isEmpty()) {
                try {
                    Object obj9 = this.c;
                    lpa lpaVar = new lpa(treeMap, null);
                    this.a = treeMap;
                    this.b = 1;
                    if (((lpe) obj9).e(r10, lpaVar, this) == advtVar3) {
                        return advtVar3;
                    }
                } catch (CancellationException e5) {
                    e = e5;
                    r0 = treeMap;
                    Collection collectionValues3 = r0.values();
                    collectionValues3.getClass();
                    it2 = collectionValues3.iterator();
                    while (it2.hasNext()) {
                        ((Bitmap) it2.next()).recycle();
                    }
                    r0.clear();
                    throw e;
                } catch (Exception e6) {
                    e = e6;
                    r0 = treeMap;
                    Collection collectionValues4 = r0.values();
                    collectionValues4.getClass();
                    it = collectionValues4.iterator();
                    while (it.hasNext()) {
                        ((Bitmap) it.next()).recycle();
                    }
                    r0.clear();
                    throw lua.y(e);
                }
            }
            return treeMap;
        }
        advt advtVar4 = advt.a;
        int i3 = this.b;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    aarh.ck(obj);
                } else {
                    if (i3 != 2) {
                        obj5 = this.a;
                        aarh.ck(obj);
                        throw ((Throwable) obj5);
                    }
                    aarh.ck(obj);
                }
                return adtr.a;
            }
            aarh.ck(obj);
            ((aejh) this.d).e(Boolean.TRUE);
            Object obj10 = this.c;
            amb ambVar = amb.c;
            this.b = 1;
            if (((vsw) obj10).p(ambVar, this) == advtVar4) {
                return advtVar4;
            }
            vsw vswVar = (vsw) this.c;
            R = vswVar.r();
            if (R != 0) {
                ?? r2 = this.d;
                kuq kuqVar = new kuq(vswVar, (advm) null, 1);
                this.b = 2;
                if (adyi.O(r2, kuqVar, this) == advtVar4) {
                    return advtVar4;
                }
            }
            return adtr.a;
        } catch (Throwable th) {
            vsw vswVar2 = (vsw) this.c;
            if (vswVar2.r()) {
                ?? r4 = this.d;
                kuq kuqVar2 = new kuq(vswVar2, (advm) null, 1);
                this.a = th;
                this.b = R;
                if (adyi.O(r4, kuqVar2, this) == advtVar4) {
                    return advtVar4;
                }
            }
            obj5 = th;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvn(aejh aejhVar, vsw vswVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = aejhVar;
        this.c = vswVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvn(List list, lpe lpeVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = list;
        this.c = lpeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvn(kvo kvoVar, String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kvoVar;
        this.d = str;
    }
}
