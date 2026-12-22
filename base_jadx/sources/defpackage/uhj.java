package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import j$.util.Optional;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uhj implements Closeable {
    public final Executor a;
    public final uha b;
    public final ugt c;
    public final aciy e;
    private final ugs g;
    private ugg h;
    private final wrj i;
    public final AtomicBoolean d = new AtomicBoolean(false);
    private final String f = "pixeldaimon_ec_frame_selection";

    public uhj(aciy aciyVar, Executor executor, uha uhaVar, ugt ugtVar, ugs ugsVar, wrj wrjVar, ugg uggVar) {
        this.e = aciyVar;
        this.a = executor;
        this.b = uhaVar;
        this.c = ugtVar;
        this.g = ugsVar;
        this.i = wrjVar;
        this.h = uggVar;
    }

    private final synchronized byte[] c(Map map) {
        byte[] bArrCreateByteArray;
        if (e(this.h)) {
            throw new tzx(new Status(20, "The handle object on the module side is unreachable", null, null));
        }
        try {
            ugg uggVar = this.h;
            Parcel parcelA = uggVar.a();
            parcelA.writeMap(map);
            Parcel parcelA2 = uggVar.A(2, parcelA);
            bArrCreateByteArray = parcelA2.createByteArray();
            parcelA2.recycle();
            if (bArrCreateByteArray == null) {
                throw new tzx(new Status(8, "Received null response on snapshot", null, null));
            }
        } catch (RemoteException e) {
            throw whu.F(e, "Failed to get a snapshot");
        }
        return bArrCreateByteArray;
    }

    private final synchronized void d(udr udrVar, ugs ugsVar) {
        ugt ugtVar = this.c;
        if (ugtVar.a && e(this.h)) {
            ugsVar.c(2, ugr.b);
            this.h = uhf.a(udrVar, ugtVar, this.e.d(), ugsVar).a;
        }
    }

    private static boolean e(ugg uggVar) {
        return uggVar == null || !uggVar.a.pingBinder();
    }

    public final synchronized void a() {
        if (e(this.h)) {
            Log.w("DGInternalHandle", "The handle object on the module side is unreachable for close");
            return;
        }
        try {
            this.h.e();
        } catch (RemoteException e) {
            Log.e("DGInternalHandle", "Error while closing the handle: ".concat(String.valueOf(e.getMessage())));
        }
        this.h = null;
    }

    public final synchronized rhp b(udr udrVar, Map map) {
        Optional optionalEmpty;
        ByteArrayOutputStream byteArrayOutputStream;
        ugs ugsVarClone = this.g.clone();
        d(udrVar, ugsVarClone);
        ugr ugrVar = ugr.b;
        ugsVarClone.c(14, ugrVar);
        wrj wrjVar = this.i;
        if (wrjVar.c()) {
            String strA = wrjVar.a().a();
            HashMap map2 = new HashMap(map);
            map2.put("_seigd", strA);
            map = map2;
        }
        byte[] bArrC = c(map);
        ugsVarClone.c(15, ugrVar);
        Context context = udrVar.b;
        yle yleVarB = ugsVarClone.b();
        abok abokVarN = ylf.DEFAULT_INSTANCE.n();
        abns abnsVarU = abns.u(bArrC);
        abokVarN.n();
        ylf ylfVar = (ylf) abokVarN.b;
        abnsVarU.getClass();
        ylfVar.a |= 2;
        ylfVar.c = abnsVarU;
        abokVarN.n();
        ylf ylfVar2 = (ylf) abokVarN.b;
        yleVarB.getClass();
        ylfVar2.d = yleVarB;
        ylfVar2.a |= 4;
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("dg_shared_preferences", 0);
            String string = sharedPreferences.getString("client_uuid", "");
            if (string.isEmpty()) {
                UUID uuidRandomUUID = UUID.randomUUID();
                sharedPreferences.edit().putString("client_uuid", uuidRandomUUID.toString()).apply();
                optionalEmpty = Optional.of(uuidRandomUUID);
            } else {
                optionalEmpty = Optional.of(UUID.fromString(string));
            }
        } catch (IllegalStateException unused) {
            optionalEmpty = Optional.empty();
        }
        if (true == optionalEmpty.isPresent()) {
            Object obj = optionalEmpty.get();
            optionalEmpty = Optional.ofNullable(ByteBuffer.wrap(new byte[16]).order(ByteOrder.BIG_ENDIAN).putLong(((UUID) obj).getMostSignificantBits()).putLong(((UUID) obj).getLeastSignificantBits()).array());
        }
        spe speVar = new spe(abokVarN, 9);
        if (true == optionalEmpty.isPresent()) {
            Object obj2 = optionalEmpty.get();
            Object obj3 = speVar.a;
            abns abnsVarU2 = abns.u((byte[]) obj2);
            ((abok) obj3).n();
            ylf ylfVar3 = (ylf) ((abok) obj3).b;
            abnsVarU2.getClass();
            ylfVar3.a |= 16;
            ylfVar3.e = abnsVarU2;
        }
        ylf ylfVar4 = (ylf) abokVarN.k();
        try {
            byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8];
            new Random().nextBytes(bArr);
            bArr[0] = 10;
            bArr[1] = 6;
            int i = 3;
            for (int i2 = 0; i2 < 8; i2++) {
                i ^= bArr[i2];
            }
            bArr[2] = (byte) (bArr[2] ^ ((byte) i));
            byteArrayOutputStream.write(bArr);
            abok abokVarI = ylfVar4.I();
            abokVarI.n();
            ylf ylfVar5 = (ylf) abokVarI.b;
            ylfVar5.a &= -2;
            ylfVar5.b = ylf.DEFAULT_INSTANCE.b;
            ((ylf) abokVarI.k()).h(byteArrayOutputStream);
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
        return new rhp((Object) byteArrayOutputStream.toByteArray());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d.getAndSet(true)) {
            Log.w("DGInternalHandle", "Handle is already closed");
        } else {
            this.e.e(2, 3, new ugw() { // from class: uhg
                @Override // defpackage.ugw
                public final Object a(udr udrVar) {
                    this.a.a();
                    return null;
                }
            }).j(new uhh(0));
        }
    }
}
