package defpackage;

import android.media.DeniedByServerException;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.NotProvisionedException;
import android.media.UnsupportedSchemeException;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.text.TextUtils;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fgg implements fgd {
    private final UUID a;
    private final MediaDrm b;
    private int c;

    private fgg(UUID uuid) {
        xzh.aj(!eny.b.equals(uuid), "Use C.CLEARKEY_UUID instead");
        this.a = uuid;
        MediaDrm mediaDrm = new MediaDrm(uuid);
        this.b = mediaDrm;
        this.c = 1;
        if (eny.d.equals(uuid)) {
            int i = epb.a;
            if ("ASUS_Z00AD".equals(Build.MODEL)) {
                mediaDrm.setPropertyString("securityLevel", "L3");
            }
        }
    }

    public static fgg o(UUID uuid) {
        try {
            return new fgg(uuid);
        } catch (UnsupportedSchemeException e) {
            throw new fgj(e);
        } catch (Exception e2) {
            throw new fgj(e2);
        }
    }

    @Override // defpackage.fgd
    public final int a() {
        return 2;
    }

    @Override // defpackage.fgd
    public final Map b(byte[] bArr) {
        return this.b.queryKeyStatus(bArr);
    }

    @Override // defpackage.fgd
    public final void c(byte[] bArr) {
        this.b.closeSession(bArr);
    }

    @Override // defpackage.fgd
    public final void d(byte[] bArr) throws DeniedByServerException {
        this.b.provideProvisionResponse(bArr);
    }

    @Override // defpackage.fgd
    public final synchronized void e() {
        int i = this.c - 1;
        this.c = i;
        if (i == 0) {
            this.b.release();
        }
    }

    @Override // defpackage.fgd
    public final void f(byte[] bArr, byte[] bArr2) {
        this.b.restoreKeys(bArr, bArr2);
    }

    @Override // defpackage.fgd
    public final void g(byte[] bArr, fdh fdhVar) {
        try {
            MediaDrm mediaDrm = this.b;
            LogSessionId logSessionIdA = fdhVar.a();
            if (logSessionIdA.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                return;
            }
            MediaDrm.PlaybackComponent playbackComponent = mediaDrm.getPlaybackComponent(bArr);
            playbackComponent.getClass();
            playbackComponent.setLogSessionId(logSessionIdA);
        } catch (UnsupportedOperationException unused) {
            est.d("FrameworkMediaDrm", "setLogSessionId failed.");
        }
    }

    @Override // defpackage.fgd
    public final boolean h(byte[] bArr, String str) throws Throwable {
        boolean zRequiresSecureDecoderComponent;
        UUID uuid = this.a;
        if (uuid.equals(eny.d) || uuid.equals(eny.c)) {
            MediaDrm mediaDrm = this.b;
            return mediaDrm.requiresSecureDecoder(str, mediaDrm.getSecurityLevel(bArr));
        }
        MediaCrypto mediaCrypto = null;
        try {
            try {
                MediaCrypto mediaCrypto2 = new MediaCrypto(uuid, bArr);
                try {
                    zRequiresSecureDecoderComponent = mediaCrypto2.requiresSecureDecoderComponent(str);
                    mediaCrypto2.release();
                } catch (MediaCryptoException unused) {
                    mediaCrypto = mediaCrypto2;
                    zRequiresSecureDecoderComponent = !this.a.equals(eny.c);
                    if (mediaCrypto != null) {
                        mediaCrypto.release();
                    }
                } catch (Throwable th) {
                    th = th;
                    mediaCrypto = mediaCrypto2;
                    if (mediaCrypto != null) {
                        mediaCrypto.release();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (MediaCryptoException unused2) {
        }
        return zRequiresSecureDecoderComponent;
    }

    @Override // defpackage.fgd
    public final byte[] i() {
        return this.b.openSession();
    }

    @Override // defpackage.fgd
    public final byte[] j(byte[] bArr, byte[] bArr2) {
        eny.c.equals(this.a);
        return this.b.provideKeyResponse(bArr, bArr2);
    }

    @Override // defpackage.fgd
    public final /* bridge */ /* synthetic */ fge k(byte[] bArr) {
        return new fge(this.a, bArr);
    }

    @Override // defpackage.fgd
    public final bja l() {
        MediaDrm.ProvisionRequest provisionRequest = this.b.getProvisionRequest();
        return new bja(provisionRequest.getData(), provisionRequest.getDefaultUrl(), (short[]) null);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0088  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:98:0x00a2 A[SYNTHETIC] */
    @Override // defpackage.fgd
    public final bja m(byte[] bArr, List list, int i, HashMap map) throws NotProvisionedException {
        eoe eoeVar;
        byte[] bArr2;
        String str;
        int i2;
        acap acapVarT;
        byte[] bArrJ;
        int length;
        if (list != null) {
            UUID uuid = this.a;
            if (!eny.d.equals(uuid)) {
                eoeVar = (eoe) list.get(0);
            } else if (list.size() <= 1) {
                i2 = 0;
                while (true) {
                    if (i2 < list.size()) {
                        eoeVar = (eoe) list.get(0);
                        break;
                    }
                    eoe eoeVar2 = (eoe) list.get(i2);
                    byte[] bArr3 = eoeVar2.d;
                    bArr3.getClass();
                    acapVarT = fvt.t(bArr3);
                    if (acapVarT == null) {
                    }
                    i2++;
                }
            } else {
                eoe eoeVar3 = (eoe) list.get(0);
                int i3 = 0;
                int length2 = 0;
                while (true) {
                    if (i3 < list.size()) {
                        eoe eoeVar4 = (eoe) list.get(i3);
                        byte[] bArr4 = eoeVar4.d;
                        bArr4.getClass();
                        if (Objects.equals(eoeVar4.c, eoeVar3.c) && Objects.equals(eoeVar4.b, eoeVar3.b) && fvt.t(bArr4) != null) {
                            length2 += bArr4.length;
                            i3++;
                        } else {
                            i2 = 0;
                            while (true) {
                                if (i2 < list.size()) {
                                    eoeVar = (eoe) list.get(0);
                                    break;
                                }
                                eoe eoeVar5 = (eoe) list.get(i2);
                                byte[] bArr5 = eoeVar5.d;
                                bArr5.getClass();
                                acapVarT = fvt.t(bArr5);
                                if (acapVarT == null && acapVarT.a == 1) {
                                    eoeVar = eoeVar5;
                                    break;
                                }
                                i2++;
                            }
                        }
                    } else {
                        byte[] bArr6 = new byte[length2];
                        int i4 = 0;
                        for (int i5 = 0; i5 < list.size(); i5++) {
                            byte[] bArr7 = ((eoe) list.get(i5)).d;
                            bArr7.getClass();
                            int length3 = bArr7.length;
                            System.arraycopy(bArr7, 0, bArr6, i4, length3);
                            i4 += length3;
                        }
                        eoeVar = new eoe(eoeVar3.a, eoeVar3.b, eoeVar3.c, bArr6);
                    }
                }
            }
            byte[] bArrArray = eoeVar.d;
            bArrArray.getClass();
            UUID uuid2 = eny.e;
            if (uuid2.equals(uuid)) {
                byte[] bArrJ2 = fvt.j(bArrArray, uuid);
                if (bArrJ2 != null) {
                    bArrArray = bArrJ2;
                }
                esz eszVar = new esz(bArrArray);
                int i6 = eszVar.i();
                short sE = eszVar.E();
                short sE2 = eszVar.E();
                if (sE == 1 && sE2 == 1) {
                    String strC = eszVar.C(eszVar.E(), StandardCharsets.UTF_16LE);
                    if (!strC.contains("<LA_URL>")) {
                        int iIndexOf = strC.indexOf("</DATA>");
                        if (iIndexOf == -1) {
                            est.d("FrameworkMediaDrm", "Could not find the </DATA> tag. Skipping LA_URL workaround.");
                            iIndexOf = -1;
                        }
                        String str2 = strC.substring(0, iIndexOf) + "<LA_URL>https://x</LA_URL>" + strC.substring(iIndexOf);
                        int i7 = i6 + 52;
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i7);
                        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                        byteBufferAllocate.putInt(i7);
                        byteBufferAllocate.putShort((short) 1);
                        byteBufferAllocate.putShort((short) 1);
                        byteBufferAllocate.putShort((short) (str2.length() << 1));
                        byteBufferAllocate.put(str2.getBytes(StandardCharsets.UTF_16LE));
                        bArrArray = byteBufferAllocate.array();
                    }
                } else {
                    est.h("Unexpected record count or type. Skipping LA_URL workaround.");
                }
                int length4 = (bArrArray != null ? bArrArray.length : 0) + 32;
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(length4);
                byteBufferAllocate2.putInt(length4);
                byteBufferAllocate2.putInt(1886614376);
                byteBufferAllocate2.putInt(0);
                byteBufferAllocate2.putLong(uuid2.getMostSignificantBits());
                byteBufferAllocate2.putLong(uuid2.getLeastSignificantBits());
                if (bArrArray == null || (length = bArrArray.length) == 0) {
                    byteBufferAllocate2.putInt(0);
                } else {
                    byteBufferAllocate2.putInt(length);
                    byteBufferAllocate2.put(bArrArray);
                }
                bArrArray = byteBufferAllocate2.array();
            }
            int i8 = epb.a;
            if (uuid2.equals(uuid) && "Amazon".equals(Build.MANUFACTURER) && (("AFTB".equals(Build.MODEL) || "AFTS".equals(Build.MODEL) || "AFTM".equals(Build.MODEL) || "AFTT".equals(Build.MODEL)) && (bArrJ = fvt.j(bArrArray, uuid)) != null)) {
                bArrArray = bArrJ;
            }
            str = eoeVar.c;
            bArr2 = bArrArray;
        } else {
            eoeVar = null;
            bArr2 = null;
            str = null;
        }
        MediaDrm mediaDrm = this.b;
        MediaDrm.KeyRequest keyRequest = mediaDrm.getKeyRequest(bArr, bArr2, str, i, map);
        UUID uuid3 = this.a;
        byte[] data = keyRequest.getData();
        eny.c.equals(uuid3);
        String defaultUrl = keyRequest.getDefaultUrl();
        if ("<LA_URL>https://x</LA_URL>".equals(defaultUrl)) {
            defaultUrl = "";
        } else if ("https://default.url".equals(defaultUrl)) {
            String propertyString = mediaDrm.getPropertyString("version");
            if (Objects.equals(propertyString, "1.2") || Objects.equals(propertyString, "aidl-1")) {
                defaultUrl = "";
            }
        }
        if (TextUtils.isEmpty(defaultUrl) && eoeVar != null) {
            String str3 = eoeVar.b;
            if (!TextUtils.isEmpty(str3)) {
                defaultUrl = str3;
            }
        }
        keyRequest.getRequestType();
        return new bja(data, defaultUrl, (short[]) null);
    }

    @Override // defpackage.fgd
    public final void n(final tpw tpwVar) {
        this.b.setOnEventListener(new MediaDrm.OnEventListener() { // from class: fgf
            @Override // android.media.MediaDrm.OnEventListener
            public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
                ffp ffpVar = ((fft) tpwVar.a).k;
                ffpVar.getClass();
                ffpVar.obtainMessage(i, bArr).sendToTarget();
            }
        });
    }
}
