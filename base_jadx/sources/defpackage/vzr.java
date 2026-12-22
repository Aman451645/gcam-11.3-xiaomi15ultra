package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzr implements vzv {
    static final yvb a;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(-2, vwm.ANDROID_DOWNLOADER_UNKNOWN);
        yuxVar.f(-9, vwm.ANDROID_DOWNLOADER_UNKNOWN);
        yuxVar.f(-11, vwm.ANDROID_DOWNLOADER_UNKNOWN);
        yuxVar.f(-3, vwm.ANDROID_DOWNLOADER_CANCELED);
        yuxVar.f(-4, vwm.ANDROID_DOWNLOADER_INVALID_REQUEST);
        yuxVar.f(-300, vwm.ANDROID_DOWNLOADER_INVALID_REQUEST);
        yuxVar.f(-301, vwm.ANDROID_DOWNLOADER_INVALID_REQUEST);
        yuxVar.f(-302, vwm.ANDROID_DOWNLOADER_INVALID_REQUEST);
        yuxVar.f(-5, vwm.ANDROID_DOWNLOADER_FILE_SYSTEM_ERROR);
        yuxVar.f(-6, vwm.ANDROID_DOWNLOADER_FILE_SYSTEM_ERROR);
        yuxVar.f(-10, vwm.ANDROID_DOWNLOADER_FILE_SYSTEM_ERROR);
        yuxVar.f(-312, vwm.ANDROID_DOWNLOADER_FILE_SYSTEM_ERROR);
        yuxVar.f(-15, vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR);
        yuxVar.f(-21, vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR);
        yuxVar.f(-23, vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR);
        yuxVar.f(-100, vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR);
        yuxVar.f(-101, vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR);
        yuxVar.f(-102, vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR);
        yuxVar.f(-103, vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR);
        yuxVar.f(-104, vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR);
        yuxVar.f(-105, vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR);
        yuxVar.f(-7, vwm.ANDROID_DOWNLOADER_REQUEST_ERROR);
        yuxVar.f(-27, vwm.ANDROID_DOWNLOADER_REQUEST_ERROR);
        yuxVar.f(-328, vwm.ANDROID_DOWNLOADER_REQUEST_ERROR);
        yuxVar.f(-303, vwm.ANDROID_DOWNLOADER_RESPONSE_OPEN_ERROR);
        yuxVar.f(-310, vwm.ANDROID_DOWNLOADER_RESPONSE_OPEN_ERROR);
        yuxVar.f(-311, vwm.ANDROID_DOWNLOADER_RESPONSE_OPEN_ERROR);
        yuxVar.f(-320, vwm.ANDROID_DOWNLOADER_RESPONSE_OPEN_ERROR);
        yuxVar.f(-321, vwm.ANDROID_DOWNLOADER_RESPONSE_OPEN_ERROR);
        yuxVar.f(-322, vwm.ANDROID_DOWNLOADER_RESPONSE_OPEN_ERROR);
        a = yuxVar.e(true);
    }

    @Override // defpackage.vzv
    public final vwm a(Throwable th) {
        if (th instanceof aexz) {
            return vwm.ANDROID_DOWNLOADER_NETWORK_IO_ERROR;
        }
        if (!(th instanceof ttq)) {
            return vwm.UNKNOWN_ERROR;
        }
        return (vwm) a.getOrDefault(Integer.valueOf(((ttq) th).a.a), vwm.UNKNOWN_ERROR);
    }
}
