package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzm implements vav {
    private static final zbb i = zbb.g("uzm");
    public final aedl b;
    public uyb g;
    public jly h;
    private final zvr j;
    public final AtomicReference a = new AtomicReference(uzd.a);
    private final List k = new ArrayList();
    public final List c = new ArrayList();
    private final List l = new ArrayList();
    public final List d = new ArrayList();
    public final List e = new ArrayList();
    public final Set f = new LinkedHashSet();

    public uzm(zvr zvrVar) {
        this.j = zvrVar;
        this.b = new aedm(zvrVar);
    }

    public final uxy a(String str) {
        Object next;
        uzb uzbVar;
        List list = this.l;
        if (str == null) {
            uzbVar = (uzb) aarh.aK(list);
            if (uzbVar == null) {
                return null;
            }
        } else {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!adyi.f(((uzb) next).a, str));
            uzbVar = (uzb) next;
            if (uzbVar == null) {
                return null;
            }
        }
        return uzbVar.b;
    }

    public final uya b(String str) {
        Object next;
        Iterator it = this.e.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!adyi.f(((uzc) next).a, str));
        uzc uzcVar = (uzc) next;
        if (uzcVar != null) {
            return uzcVar.b;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(advm advmVar) {
        uzf uzfVar;
        long jUptimeMillis;
        if (advmVar instanceof uzf) {
            uzfVar = (uzf) advmVar;
            int i2 = uzfVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                uzfVar.d = i2 - Integer.MIN_VALUE;
            } else {
                uzfVar = new uzf(this, advmVar);
            }
        } else {
            uzfVar = new uzf(this, advmVar);
        }
        uzf uzfVar2 = uzfVar;
        Object obj = uzfVar2.b;
        advt advtVar = advt.a;
        int i3 = uzfVar2.d;
        if (i3 != 0) {
            if (i3 == 1) {
                jUptimeMillis = uzfVar2.a;
                aarh.ck(obj);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        AtomicReference atomicReference = this.a;
        if (!a.w(atomicReference, uzd.b, uzd.c)) {
            Object obj2 = atomicReference.get();
            Objects.toString(obj2);
            String strValueOf = String.valueOf(obj2);
            zaz zazVar = (zaz) i.c().O(7995);
            String strConcat = "Cannot pause in state ".concat(strValueOf);
            zazVar.v("%s", strConcat);
            throw new IllegalStateException(strConcat);
        }
        jUptimeMillis = SystemClock.uptimeMillis() * 1000;
        aedl aedlVar = this.b;
        uzg uzgVar = new uzg(this, jUptimeMillis, (advm) null, 0);
        uzfVar2.a = jUptimeMillis;
        uzfVar2.d = 1;
        if (adyi.o(aedlVar, uzgVar, uzfVar2) == advtVar) {
            return advtVar;
        }
        aqc aqcVar = new aqc(this, jUptimeMillis, (advm) null, 3);
        uzfVar2.d = 2;
        if (aecn.e(aqcVar, uzfVar2) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        AtomicReference atomicReference = this.a;
        uzd uzdVar = uzd.e;
        if (((uzd) atomicReference.getAndSet(uzdVar)) == uzdVar) {
            ((zaz) i.c().O(7993)).s("Already closed");
            return;
        }
        List list = this.d;
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(this.j.submit(new uve((uxr) it.next(), 12)));
        }
        List list2 = this.e;
        ArrayList arrayList2 = new ArrayList(aarh.az(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(this.j.submit(new uve((uzc) it2.next(), 13)));
        }
        List listAS = aarh.aS(arrayList, arrayList2);
        Set set = this.f;
        ArrayList arrayList3 = new ArrayList(aarh.az(set, 10));
        Iterator it3 = set.iterator();
        while (it3.hasNext()) {
            arrayList3.add(this.j.submit(new uve((uyp) it3.next(), 14)));
        }
        for (Object obj : aarh.aS(listAS, arrayList3)) {
            obj.getClass();
            ((zvp) obj).get();
        }
        jly jlyVar = this.h;
        if (jlyVar != null) {
            jlyVar.close();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(advm advmVar) {
        uzh uzhVar;
        long jUptimeMillis;
        if (advmVar instanceof uzh) {
            uzhVar = (uzh) advmVar;
            int i2 = uzhVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                uzhVar.d = i2 - Integer.MIN_VALUE;
            } else {
                uzhVar = new uzh(this, advmVar);
            }
        } else {
            uzhVar = new uzh(this, advmVar);
        }
        uzh uzhVar2 = uzhVar;
        Object obj = uzhVar2.b;
        advt advtVar = advt.a;
        int i3 = uzhVar2.d;
        if (i3 != 0) {
            if (i3 == 1) {
                jUptimeMillis = uzhVar2.a;
                aarh.ck(obj);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        AtomicReference atomicReference = this.a;
        if (!a.w(atomicReference, uzd.c, uzd.b)) {
            Object obj2 = atomicReference.get();
            Objects.toString(obj2);
            String strValueOf = String.valueOf(obj2);
            zaz zazVar = (zaz) i.c().O(7997);
            String strConcat = "Cannot resume in state ".concat(strValueOf);
            zazVar.v("%s", strConcat);
            throw new IllegalStateException(strConcat);
        }
        jUptimeMillis = SystemClock.uptimeMillis() * 1000;
        aedl aedlVar = this.b;
        uzg uzgVar = new uzg(this, jUptimeMillis, (advm) null, 3, (byte[]) null);
        uzhVar2.a = jUptimeMillis;
        uzhVar2.d = 1;
        if (adyi.o(aedlVar, uzgVar, uzhVar2) == advtVar) {
            return advtVar;
        }
        aqc aqcVar = new aqc(this, jUptimeMillis, null, 4, null);
        uzhVar2.d = 2;
        if (aecn.e(aqcVar, uzhVar2) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(uyb uybVar, advm advmVar) {
        uzi uziVar;
        if (advmVar instanceof uzi) {
            uziVar = (uzi) advmVar;
            int i2 = uziVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                uziVar.c = i2 - Integer.MIN_VALUE;
            } else {
                uziVar = new uzi(this, advmVar);
            }
        } else {
            uziVar = new uzi(this, advmVar);
        }
        Object obj = uziVar.a;
        advt advtVar = advt.a;
        int i3 = uziVar.c;
        if (i3 != 0) {
            if (i3 == 1) {
                aarh.ck(obj);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        AtomicReference atomicReference = this.a;
        if (!a.w(atomicReference, uzd.a, uzd.b)) {
            Object obj2 = atomicReference.get();
            Objects.toString(obj2);
            String strValueOf = String.valueOf(obj2);
            zaz zazVar = (zaz) i.c().O(7999);
            String strConcat = "Cannot start in state ".concat(strValueOf);
            zazVar.v("%s", strConcat);
            throw new IllegalStateException(strConcat);
        }
        this.g = uybVar;
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((uzc) it.next()).b.d(uybVar);
        }
        Iterator it2 = this.f.iterator();
        while (it2.hasNext()) {
            ((uyp) it2.next()).b(uybVar);
        }
        bxq bxqVar = new bxq(this, (advm) null, 10);
        uziVar.c = 1;
        if (aecn.e(bxqVar, uziVar) == advtVar) {
            return advtVar;
        }
        aedl aedlVar = this.b;
        lho lhoVar = new lho(this, (advm) null, 10);
        uziVar.c = 2;
        if (adyi.o(aedlVar, lhoVar, uziVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }

    public final Object f(advm advmVar) {
        Object objG = g(false, advmVar);
        return objG != advt.a ? adtr.a : objG;
    }

    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(boolean z, advm advmVar) {
        uzj uzjVar;
        uzm uzmVar;
        aedl aedlVar;
        lho lhoVar;
        if (advmVar instanceof uzj) {
            uzjVar = (uzj) advmVar;
            int i2 = uzjVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                uzjVar.d = i2 - Integer.MIN_VALUE;
            } else {
                uzjVar = new uzj(this, advmVar);
            }
        } else {
            uzjVar = new uzj(this, advmVar);
        }
        Object obj = uzjVar.b;
        advt advtVar = advt.a;
        int i3 = uzjVar.d;
        if (i3 != 0) {
            if (i3 == 1) {
                z = uzjVar.a;
                aarh.ck(obj);
            } else if (i3 == 2) {
                aarh.ck(obj);
                uzmVar = this;
                aedlVar = uzmVar.b;
                lhoVar = new lho(uzmVar, (advm) null, 12, (char[]) null);
                uzjVar.d = 3;
                if (adyi.o(aedlVar, lhoVar, uzjVar) == advtVar) {
                    return advtVar;
                }
            } else {
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        AtomicReference atomicReference = this.a;
        uzd uzdVar = (uzd) atomicReference.get();
        if (uzdVar != uzd.b && uzdVar != uzd.c) {
            Objects.toString(uzdVar);
            String strValueOf = String.valueOf(uzdVar);
            zaz zazVar = (zaz) i.c().O(8002);
            String strConcat = "Cannot stop in state ".concat(strValueOf);
            zazVar.v("%s", strConcat);
            throw new IllegalStateException(strConcat);
        }
        if (!a.w(atomicReference, uzdVar, uzd.d)) {
            Objects.toString(uzdVar);
            String strValueOf2 = String.valueOf(uzdVar);
            zaz zazVar2 = (zaz) i.c().O(8001);
            String strConcat2 = "Cannot transition to STOPPED from ".concat(strValueOf2);
            zazVar2.v("%s", strConcat2);
            throw new IllegalStateException(strConcat2);
        }
        aedl aedlVar2 = this.b;
        lho lhoVar2 = new lho(this, (advm) null, 11, (byte[]) null);
        uzjVar.a = z;
        uzjVar.d = 1;
        if (adyi.o(aedlVar2, lhoVar2, uzjVar) == advtVar) {
            return advtVar;
        }
        uzmVar = this;
        uzl uzlVar = new uzl(uzmVar, z, SystemClock.uptimeMillis() * 1000, null);
        uzjVar.d = 2;
        if (aecn.e(uzlVar, uzjVar) == advtVar) {
            return advtVar;
        }
        aedlVar = uzmVar.b;
        lhoVar = new lho(uzmVar, (advm) null, 12, (char[]) null);
        uzjVar.d = 3;
        if (adyi.o(aedlVar, lhoVar, uzjVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }

    public final List h() {
        List list = this.e;
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((uzc) it.next()).b);
        }
        return arrayList;
    }

    public final void i(String str, uxy uxyVar) {
        if (this.a.get() != uzd.a) {
            throw new IllegalStateException("Encoders can only be added in IDLE state");
        }
        List list = this.l;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (adyi.f(((uzb) it.next()).a, str)) {
                    throw new IllegalStateException(a.bY(str, "MetadataEncoder with name ", " already exists"));
                }
            }
        }
        list.add(new uzb(str, uxyVar));
        this.d.add(uxyVar);
    }

    public final void j(String str, uya uyaVar) {
        if (this.a.get() != uzd.a) {
            throw new IllegalStateException("Muxers can only be added in IDLE state");
        }
        List list = this.e;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (adyi.f(((uzc) it.next()).a, str)) {
                    throw new IllegalStateException(a.bY(str, "Muxer with name ", " already exists"));
                }
            }
        }
        list.add(new uzc(str, uyaVar));
    }

    public final uyz k(String str) {
        Object next;
        uze uzeVar;
        List list = this.k;
        if (str == null) {
            uzeVar = (uze) aarh.aK(list);
            if (uzeVar == null) {
                return null;
            }
        } else {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!adyi.f(((uze) next).a, str));
            uzeVar = (uze) next;
            if (uzeVar == null) {
                return null;
            }
        }
        return uzeVar.b;
    }

    public final void l(String str, uym uymVar) {
        if (this.a.get() != uzd.a) {
            throw new IllegalStateException("Encoders can only be added in IDLE state");
        }
        List list = this.c;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (adyi.f(((uza) it.next()).a, str)) {
                    throw new IllegalStateException(a.bY(str, "AudioEncoder with name ", " already exists"));
                }
            }
        }
        list.add(new uza(str, uymVar));
        this.d.add(uymVar);
    }

    public final void m(String str, uyz uyzVar) {
        if (this.a.get() != uzd.a) {
            throw new IllegalStateException("Encoders can only be added in IDLE state");
        }
        List list = this.k;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (adyi.f(((uze) it.next()).a, str)) {
                    throw new IllegalStateException(a.bY(str, "VideoEncoder with name ", " already exists"));
                }
            }
        }
        list.add(new uze(str, uyzVar));
        this.d.add(uyzVar);
    }

    public final void n(uyp uypVar) {
        if (this.a.get() != uzd.a) {
            throw new IllegalStateException("Watchers can only be added in IDLE state");
        }
        this.f.add(uypVar);
    }
}
