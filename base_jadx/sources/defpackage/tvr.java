package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.text.TextUtils;
import j$.net.URLEncoder;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tvr extends tur {
    public static final byte[] a = "\n".getBytes();
    private final String c;
    private final tvx d;

    public tvr(tuu tuuVar) {
        super(tuuVar);
        String str = tus.a;
        String str2 = Build.VERSION.RELEASE;
        Locale locale = Locale.getDefault();
        String string = null;
        if (locale != null) {
            String language = locale.getLanguage();
            if (!TextUtils.isEmpty(language)) {
                StringBuilder sb = new StringBuilder();
                sb.append(language.toLowerCase(locale));
                if (!TextUtils.isEmpty(locale.getCountry())) {
                    sb.append('-');
                    sb.append(locale.getCountry().toLowerCase(locale));
                }
                string = sb.toString();
            }
        }
        this.c = String.format("%s/%s (Linux; U; Android %s; %s; %s Build/%s)", "GoogleAnalytics", str, str2, string, Build.MODEL, Build.ID);
        this.d = new tvx();
    }

    private final URL t() {
        try {
            return new URL(tvf.f().concat((String) tvk.l.n()));
        } catch (MalformedURLException e) {
            super.o(6, "Error trying to parse the hardcoded host url", e, null, null);
            return null;
        }
    }

    private final URL u(tvm tvmVar) {
        try {
            return new URL(tvmVar.e ? tvf.f().concat(tvf.g()) : tvf.h().concat(tvf.g()));
        } catch (MalformedURLException e) {
            super.o(6, "Error trying to parse the hardcoded host url", e, null, null);
            return null;
        }
    }

    private final URL v(tvm tvmVar, String str) {
        String str2;
        if (tvmVar.e) {
            str2 = tvf.f() + tvf.g() + '?' + str;
        } else {
            str2 = tvf.h() + tvf.g() + '?' + str;
        }
        try {
            return new URL(str2);
        } catch (MalformedURLException e) {
            super.o(6, "Error trying to parse the hardcoded host url", e, null, null);
            return null;
        }
    }

    private final void w(HttpURLConnection httpURLConnection) throws Throwable {
        Throwable th;
        InputStream inputStream;
        try {
            inputStream = httpURLConnection.getInputStream();
            try {
                do {
                } while (inputStream.read(new byte[1024]) > 0);
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException e) {
                        super.o(6, "Error closing http connection input stream", e, null, null);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                if (inputStream == null) {
                    throw th;
                }
                try {
                    inputStream.close();
                    throw th;
                } catch (IOException e2) {
                    super.o(6, "Error closing http connection input stream", e2, null, null);
                    throw th;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            inputStream = null;
        }
    }

    private static final void x(StringBuilder sb, String str, String str2) {
        if (sb.length() != 0) {
            sb.append('&');
        }
        sb.append(URLEncoder.encode(str, "UTF-8"));
        sb.append('=');
        sb.append(URLEncoder.encode(str2, "UTF-8"));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0093  */
    /* JADX WARN: Code duplicated, block: B:39:0x0083 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:? A[SYNTHETIC] */
    private final int y(URL url, byte[] bArr) throws Throwable {
        Throwable th;
        HttpURLConnection httpURLConnectionC;
        IOException iOException;
        OutputStream outputStream;
        int responseCode;
        ufz.bs(bArr);
        int length = bArr.length;
        super.o(3, "POST bytes, url", Integer.valueOf(length), url, null);
        p();
        OutputStream outputStream2 = null;
        outputStream2 = null;
        outputStream2 = null;
        HttpURLConnection httpURLConnection = null;
        try {
            httpURLConnectionC = c(url);
            try {
                httpURLConnectionC.setDoOutput(true);
                httpURLConnectionC.setFixedLengthStreamingMode(length);
                httpURLConnectionC.connect();
                outputStream2 = httpURLConnectionC.getOutputStream();
                outputStream2.write(bArr);
                w(httpURLConnectionC);
                responseCode = httpURLConnectionC.getResponseCode();
                if (responseCode == 200) {
                    h();
                    tup.e();
                    responseCode = 200;
                }
                super.o(3, "POST status", Integer.valueOf(responseCode), null, null);
            } catch (IOException e) {
                iOException = e;
                outputStream = outputStream2;
                httpURLConnection = httpURLConnectionC;
                try {
                    super.o(5, "Network POST connection error", iOException, null, null);
                    responseCode = 0;
                    OutputStream outputStream3 = outputStream;
                    httpURLConnectionC = httpURLConnection;
                    outputStream2 = outputStream3;
                } catch (Throwable th2) {
                    th = th2;
                    OutputStream outputStream4 = outputStream;
                    httpURLConnectionC = httpURLConnection;
                    outputStream2 = outputStream4;
                    if (outputStream2 != null) {
                        try {
                            outputStream2.close();
                        } catch (IOException e2) {
                            super.o(6, "Error closing http post connection output stream", e2, null, null);
                        }
                    }
                    if (httpURLConnectionC != null) {
                        throw th;
                    }
                    httpURLConnectionC.disconnect();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                if (outputStream2 != null) {
                    outputStream2.close();
                }
                if (httpURLConnectionC != null) {
                    throw th;
                }
                httpURLConnectionC.disconnect();
                throw th;
            }
        } catch (IOException e3) {
            iOException = e3;
            outputStream = null;
        } catch (Throwable th4) {
            th = th4;
            httpURLConnectionC = null;
        }
        if (outputStream2 != null) {
            try {
                outputStream2.close();
            } catch (IOException e4) {
                super.o(6, "Error closing http post connection output stream", e4, null, null);
            }
        }
        if (httpURLConnectionC != null) {
            httpURLConnectionC.disconnect();
        }
        return responseCode;
    }

    @Override // defpackage.tur
    protected final void a() {
        super.o(2, "Network initialized. User agent", this.c, null, null);
    }

    final String b(tvm tvmVar, boolean z) {
        long j;
        ufz.bs(tvmVar);
        StringBuilder sb = new StringBuilder();
        try {
            Map map = tvmVar.a;
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                if (!"ht".equals(str) && !"qt".equals(str) && !"AppUID".equals(str) && !"z".equals(str) && !"_gmsv".equals(str)) {
                    x(sb, str, (String) entry.getValue());
                }
            }
            long j2 = tvmVar.c;
            x(sb, "ht", String.valueOf(j2));
            x(sb, "qt", String.valueOf(System.currentTimeMillis() - j2));
            if (z) {
                ufz.bq("_s");
                String str2 = (String) map.get("_s");
                try {
                    j = Long.parseLong(str2 != null ? str2 : "0");
                } catch (NumberFormatException unused) {
                    j = 0;
                }
                x(sb, "z", j != 0 ? String.valueOf(j) : String.valueOf(tvmVar.b));
            }
            return sb.toString();
        } catch (UnsupportedEncodingException e) {
            super.o(6, "Failed to encode name or value", e, null, null);
            return null;
        }
    }

    final HttpURLConnection c(URL url) throws IOException {
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
            throw new IOException("Failed to obtain http connection");
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setDefaultUseCaches(false);
        httpURLConnection.setConnectTimeout(((Integer) tvk.u.n()).intValue());
        httpURLConnection.setReadTimeout(((Integer) tvk.v.n()).intValue());
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestProperty("User-Agent", this.c);
        httpURLConnection.setDoInput(true);
        return httpURLConnection;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x023f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0250  */
    /* JADX WARN: Code duplicated, block: B:112:0x025d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0279  */
    /* JADX WARN: Code duplicated, block: B:154:0x0336  */
    /* JADX WARN: Code duplicated, block: B:172:0x0210 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x022d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0222  */
    public final List d(List list) throws Throwable {
        boolean z;
        boolean z2;
        ArrayList arrayList;
        HttpURLConnection httpURLConnection;
        int i;
        tvr tvrVar;
        int iY;
        Integer numValueOf;
        Throwable th;
        HttpURLConnection httpURLConnectionC;
        IOException iOException;
        OutputStream outputStream;
        tvr tvrVar2;
        tvm tvmVar;
        this = this;
        tum.a();
        this.q();
        if (this.i().a().isEmpty() || !this.d.c(((long) ((Integer) tvk.t.n()).intValue()) * 1000)) {
            z = false;
            z2 = false;
        } else {
            String str = (String) tvk.n.n();
            z = "BATCH_BY_SESSION".equalsIgnoreCase(str) || "BATCH_BY_TIME".equalsIgnoreCase(str) || "BATCH_BY_BRUTE_FORCE".equalsIgnoreCase(str) || "BATCH_BY_COUNT".equalsIgnoreCase(str) || "BATCH_BY_SIZE".equalsIgnoreCase(str);
            z2 = true == "GZIP".equalsIgnoreCase((String) tvk.o.n());
        }
        if (z) {
            ufz.bj(!list.isEmpty());
            super.o(2, "Uploading batched hits. compression, count", Boolean.valueOf(z2), Integer.valueOf(list.size()), null);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            int i2 = 0;
            int i3 = 0;
            while (it.hasNext()) {
                tvm tvmVar2 = (tvm) it.next();
                ufz.bs(tvmVar2);
                int i4 = i2 + 1;
                if (i4 > tvf.d()) {
                    break;
                }
                String strB = this.b(tvmVar2, false);
                if (strB != null) {
                    byte[] bytes = strB.getBytes();
                    int length = bytes.length;
                    if (length <= ((Integer) tvk.p.n()).intValue()) {
                        if (byteArrayOutputStream.size() > 0) {
                            length++;
                        }
                        if (byteArrayOutputStream.size() + length > ((Integer) tvk.r.n()).intValue()) {
                            break;
                        }
                        try {
                            if (byteArrayOutputStream.size() > 0) {
                                byteArrayOutputStream.write(a);
                            }
                            byteArrayOutputStream.write(bytes);
                            i2 = i4;
                        } catch (IOException e) {
                            tvmVar = tvmVar2;
                            this.o(6, "Failed to write payload when batching hits", e, null, null);
                        }
                    } else {
                        this.k().b(tvmVar2, "Hit size exceeds the maximum size limit");
                    }
                } else {
                    this.k().b(tvmVar2, "Error formatting hit");
                }
                tvmVar = tvmVar2;
                arrayList.add(Long.valueOf(tvmVar.b));
                if (i3 <= 0) {
                    i3 = tvmVar.d;
                }
            }
            if (i2 != 0) {
                URL urlT = t();
                if (urlT == null) {
                    super.o(6, "Failed to build batching endpoint url", null, null, null);
                    return Collections.EMPTY_LIST;
                }
                if (z2) {
                    byte[] bArrH = trd.h(byteArrayOutputStream);
                    ufz.bs(bArrH);
                    try {
                        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream2);
                        gZIPOutputStream.write(bArrH);
                        gZIPOutputStream.close();
                        byteArrayOutputStream2.close();
                        byte[] byteArray = byteArrayOutputStream2.toByteArray();
                        int length2 = byteArray.length;
                        Integer numValueOf2 = Integer.valueOf(length2);
                        int length3 = bArrH.length;
                        super.o(3, "POST compressed size, ratio %, url", numValueOf2, Long.valueOf((((long) length2) * 100) / ((long) length3)), urlT);
                        if (length2 > length3) {
                            tvrVar2 = this;
                            super.o(5, "Compressed payload is larger then uncompressed. compressed, uncompressed", numValueOf2, Integer.valueOf(length3), null);
                        } else {
                            tvrVar2 = this;
                        }
                        p();
                        httpURLConnectionC = tvrVar2.c(urlT);
                        try {
                            httpURLConnectionC.setDoOutput(true);
                            httpURLConnectionC.addRequestProperty("Content-Encoding", "gzip");
                            httpURLConnectionC.setFixedLengthStreamingMode(length2);
                            httpURLConnectionC.connect();
                            OutputStream outputStream2 = httpURLConnectionC.getOutputStream();
                            try {
                                outputStream2.write(byteArray);
                                outputStream2.close();
                                tvrVar2.w(httpURLConnectionC);
                                int responseCode = httpURLConnectionC.getResponseCode();
                                if (responseCode == 200) {
                                    tvrVar2.h();
                                    tup.e();
                                    responseCode = 200;
                                }
                                super.o(3, "POST status", Integer.valueOf(responseCode), null, null);
                                if (httpURLConnectionC != null) {
                                    httpURLConnectionC.disconnect();
                                }
                                tvrVar = this;
                                iY = responseCode;
                            } catch (IOException e2) {
                                iOException = e2;
                                outputStream = outputStream2;
                                try {
                                    super.o(5, "Network compressed POST connection error", iOException, null, null);
                                    if (outputStream != null) {
                                        try {
                                            outputStream.close();
                                        } catch (IOException e3) {
                                            super.o(6, "Error closing http compressed post connection output stream", e3, null, null);
                                        }
                                    }
                                    if (httpURLConnectionC != null) {
                                        httpURLConnectionC.disconnect();
                                    }
                                    iY = 0;
                                    tvrVar = this;
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (outputStream != null) {
                                        try {
                                            outputStream.close();
                                        } catch (IOException e4) {
                                            super.o(6, "Error closing http compressed post connection output stream", e4, null, null);
                                        }
                                    }
                                    if (httpURLConnectionC == null) {
                                        throw th;
                                    }
                                    httpURLConnectionC.disconnect();
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                outputStream = outputStream2;
                                if (outputStream != null) {
                                    outputStream.close();
                                }
                                if (httpURLConnectionC == null) {
                                    throw th;
                                }
                                httpURLConnectionC.disconnect();
                                throw th;
                            }
                        } catch (IOException e5) {
                            iOException = e5;
                            outputStream = null;
                            super.o(5, "Network compressed POST connection error", iOException, null, null);
                            if (outputStream != null) {
                                outputStream.close();
                            }
                            if (httpURLConnectionC != null) {
                                httpURLConnectionC.disconnect();
                            }
                            iY = 0;
                            tvrVar = this;
                            if (iY == 200) {
                                super.o(2, "Batched upload completed. Hits batched", Integer.valueOf(i2), null, null);
                                return arrayList;
                            }
                            numValueOf = Integer.valueOf(iY);
                            super.o(2, "Network error uploading hits. status code", numValueOf, null, null);
                            if (i().a().contains(numValueOf)) {
                                super.o(5, "Server instructed the client to stop batching", null, null, null);
                                this.d.b();
                            }
                            return Collections.EMPTY_LIST;
                        } catch (Throwable th4) {
                            th = th4;
                            outputStream = null;
                            if (outputStream != null) {
                                outputStream.close();
                            }
                            if (httpURLConnectionC == null) {
                                throw th;
                            }
                            httpURLConnectionC.disconnect();
                            throw th;
                        }
                    } catch (IOException e6) {
                        iOException = e6;
                        httpURLConnectionC = null;
                    } catch (Throwable th5) {
                        th = th5;
                        httpURLConnectionC = null;
                    }
                } else {
                    tvrVar = this;
                    iY = tvrVar.y(urlT, trd.h(byteArrayOutputStream));
                }
                if (iY == 200) {
                    super.o(2, "Batched upload completed. Hits batched", Integer.valueOf(i2), null, null);
                    return arrayList;
                }
                numValueOf = Integer.valueOf(iY);
                super.o(2, "Network error uploading hits. status code", numValueOf, null, null);
                if (i().a().contains(numValueOf)) {
                    super.o(5, "Server instructed the client to stop batching", null, null, null);
                    this.d.b();
                }
                return Collections.EMPTY_LIST;
            }
        } else {
            arrayList = new ArrayList(list.size());
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                tvm tvmVar3 = (tvm) it2.next();
                ufz.bs(tvmVar3);
                String strB2 = this.b(tvmVar3, !tvmVar3.e);
                if (strB2 != null) {
                    if (strB2.length() > ((Integer) tvk.m.n()).intValue()) {
                        String strB3 = this.b(tvmVar3, false);
                        if (strB3 != null) {
                            byte[] bytes2 = strB3.getBytes();
                            if (bytes2.length <= ((Integer) tvk.q.n()).intValue()) {
                                URL urlU = this.u(tvmVar3);
                                if (urlU != null) {
                                    int i5 = tvmVar3.d;
                                    if (this.y(urlU, bytes2) != 200) {
                                        break;
                                    }
                                } else {
                                    super.o(6, "Failed to build collect POST endpoint url", null, null, null);
                                    break;
                                }
                            } else {
                                this.k().b(tvmVar3, "Hit payload exceeds size limit");
                            }
                        } else {
                            this.k().b(tvmVar3, "Error formatting hit for POST upload");
                        }
                    } else {
                        URL urlV = this.v(tvmVar3, strB2);
                        if (urlV == null) {
                            super.o(6, "Failed to build collect GET endpoint url", null, null, null);
                            return arrayList;
                        }
                        super.o(3, "GET request", urlV, null, null);
                        try {
                            HttpURLConnection httpURLConnectionC2 = c(urlV);
                            try {
                                httpURLConnectionC2.connect();
                                w(httpURLConnectionC2);
                                int responseCode2 = httpURLConnectionC2.getResponseCode();
                                if (responseCode2 == 200) {
                                    h();
                                    tup.e();
                                    i = 200;
                                } else {
                                    i = responseCode2;
                                }
                                super.o(3, "GET status", Integer.valueOf(i), null, null);
                                if (httpURLConnectionC2 != null) {
                                    httpURLConnectionC2.disconnect();
                                }
                                if (i != 200) {
                                    break;
                                }
                                this = this;
                            } catch (IOException e7) {
                                e = e7;
                                httpURLConnection = httpURLConnectionC2;
                                try {
                                    super.o(5, "Network GET connection error", e, null, null);
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                httpURLConnection = httpURLConnectionC2;
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                throw th;
                            }
                        } catch (IOException e8) {
                            e = e8;
                            httpURLConnection = null;
                        } catch (Throwable th8) {
                            th = th8;
                            httpURLConnection = null;
                        }
                    }
                } else {
                    this.k().b(tvmVar3, "Error formatting hit for upload");
                }
                arrayList.add(Long.valueOf(tvmVar3.b));
                if (arrayList.size() >= tvf.e()) {
                    break;
                }
            }
        }
        return arrayList;
    }

    public final boolean e() {
        NetworkInfo activeNetworkInfo;
        tum.a();
        q();
        try {
            activeNetworkInfo = ((ConnectivityManager) f().getSystemService("connectivity")).getActiveNetworkInfo();
        } catch (SecurityException unused) {
            activeNetworkInfo = null;
        }
        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
            return true;
        }
        super.o(2, "No network connectivity", null, null, null);
        return false;
    }
}
