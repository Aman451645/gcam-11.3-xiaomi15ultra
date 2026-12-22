.class public final Lzsn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lymc;

.field public static final b:Lzsn;

.field private static final c:Lyuw;

.field private static final d:Ljava/util/Map;

.field private static final j:Laabu;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lyuw;

.field private h:Ljava/lang/String;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lyuv;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyuv;->a()Lyuw;

    move-result-object v0

    sput-object v0, Lzsn;->c:Lyuw;

    sget-object v0, Lylr;->a:Lymc;

    sget-object v1, Lylx;->a:Lymc;

    new-instance v2, Lylz;

    invoke-direct {v2, v1}, Lylz;-><init>(Lymc;)V

    new-instance v1, Lylo;

    invoke-direct {v1, v0, v2}, Lylo;-><init>(Lymc;Lymc;)V

    new-instance v0, Lylw;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Lylw;-><init>(C)V

    new-instance v2, Lylo;

    invoke-direct {v2, v1, v0}, Lylo;-><init>(Lymc;Lymc;)V

    const-string v0, "()<>@,;:\\\"/[]?="

    invoke-static {v0}, Lymc;->g(Ljava/lang/CharSequence;)Lymc;

    move-result-object v0

    new-instance v1, Lylo;

    invoke-direct {v1, v2, v0}, Lylo;-><init>(Lymc;Lymc;)V

    sput-object v1, Lzsn;->a:Lymc;

    const-string v0, "\"\\\r"

    invoke-static {v0}, Lymc;->g(Ljava/lang/CharSequence;)Lymc;

    const-string v0, " \t\r\n"

    invoke-static {v0}, Lymc;->f(Ljava/lang/CharSequence;)Lymc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lzsn;->d:Ljava/util/Map;

    const-string v0, "*"

    invoke-static {v0, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {v1, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "image"

    invoke-static {v2, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "audio"

    invoke-static {v3, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "video"

    invoke-static {v4, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "application"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "font"

    invoke-static {v6, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache-manifest"

    invoke-static {v1, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "css"

    invoke-static {v1, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "csv"

    invoke-static {v1, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "html"

    invoke-static {v1, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "calendar"

    invoke-static {v1, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "markdown"

    invoke-static {v1, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "plain"

    invoke-static {v1, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "javascript"

    invoke-static {v1, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v7, "tab-separated-values"

    invoke-static {v1, v7}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v7, "vcard"

    invoke-static {v1, v7}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v7, "vnd.wap.wml"

    invoke-static {v1, v7}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v7, "xml"

    invoke-static {v1, v7}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v8, "vtt"

    invoke-static {v1, v8}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v1, "bmp"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-canon-crw"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gif"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.microsoft.icon"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jpeg"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "png"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.adobe.photoshop"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "svg+xml"

    invoke-static {v2, v1}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v1, "tiff"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "avif"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "webp"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "heif"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jp2"

    invoke-static {v2, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mp4"

    invoke-static {v3, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mpeg"

    invoke-static {v3, v2}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "ogg"

    invoke-static {v3, v8}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "webm"

    invoke-static {v3, v9}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "l16"

    invoke-static {v3, v10}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "l24"

    invoke-static {v3, v10}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "basic"

    invoke-static {v3, v10}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "aac"

    invoke-static {v3, v10}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "vorbis"

    invoke-static {v3, v10}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "x-ms-wma"

    invoke-static {v3, v10}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "x-ms-wax"

    invoke-static {v3, v10}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "vnd.rn-realaudio"

    invoke-static {v3, v10}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "vnd.wave"

    invoke-static {v3, v10}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quicktime"

    invoke-static {v4, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-ms-wmv"

    invoke-static {v4, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-flv"

    invoke-static {v4, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp"

    invoke-static {v4, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp2"

    invoke-static {v4, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v1, "atom+xml"

    invoke-static {v5, v1}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v1, "x-bzip2"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dart"

    invoke-static {v5, v1}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v1, "vnd.apple.pkpass"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.ms-fontobject"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "epub+zip"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-www-form-urlencoded"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pkcs12"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "binary"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cbor"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "geo+json"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gzip"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-gzip"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hal+json"

    invoke-static {v5, v1}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "jose"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jose+json"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v5, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    move-result-object v0

    sput-object v0, Lzsn;->b:Lzsn;

    const-string v0, "jwt"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manifest+json"

    invoke-static {v5, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "vnd.google-earth.kml+xml"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.google-earth.kmz"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mbox"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-apple-aspen-config"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-excel"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-outlook"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-powerpoint"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msword"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash+xml"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wasm"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-nacl"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-pem-file"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-pnacl"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "octet-stream"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.graphics"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.presentation"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.text"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "opensearchdescription+xml"

    invoke-static {v5, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "pdf"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "postscript"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "protobuf"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rdf+xml"

    invoke-static {v5, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "rtf"

    invoke-static {v5, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "font-sfnt"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-shockwave-flash"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.sketchup.skp"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "soap+xml"

    invoke-static {v5, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "x-tar"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff2"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xhtml+xml"

    invoke-static {v5, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "xrd+xml"

    invoke-static {v5, v0}, Lzsn;->a(Ljava/lang/String;Ljava/lang/String;)Lzsn;

    const-string v0, "zip"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection"

    invoke-static {v6, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otf"

    invoke-static {v6, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sfnt"

    invoke-static {v6, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttf"

    invoke-static {v6, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff"

    invoke-static {v6, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff2"

    invoke-static {v6, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "yaml"

    invoke-static {v5, v0}, Lzsn;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lymp;

    const-string v1, "; "

    invoke-direct {v0, v1}, Lymp;-><init>(Ljava/lang/String;)V

    new-instance v1, Laabu;

    const-string v2, "="

    invoke-direct {v1, v0, v2}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lzsn;->j:Laabu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyuw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsn;->e:Ljava/lang/String;

    iput-object p2, p0, Lzsn;->f:Ljava/lang/String;

    iput-object p3, p0, Lzsn;->g:Lyuw;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lzsn;
    .locals 2

    new-instance v0, Lzsn;

    sget-object v1, Lzsn;->c:Lyuw;

    invoke-direct {v0, p0, p1, v1}, Lzsn;-><init>(Ljava/lang/String;Ljava/lang/String;Lyuw;)V

    invoke-static {v0}, Lzsn;->c(Lzsn;)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    return-object v0
.end method

.method private final b()Ljava/util/Map;
    .locals 3

    new-instance v0, Lxgv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxgv;-><init>(I)V

    new-instance v1, Lyxv;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lyxv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lyxm;

    iget-object p0, p0, Lzsn;->g:Lyuw;

    iget-object p0, p0, Lyvn;->map:Lyvb;

    invoke-direct {v0, p0, v1}, Lyxm;-><init>(Ljava/util/Map;Lyxi;)V

    return-object v0
.end method

.method private static c(Lzsn;)V
    .locals 1

    sget-object v0, Lzsn;->d:Ljava/util/Map;

    invoke-interface {v0, p0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lzsn;

    sget-object v1, Lytc;->a:Lytc;

    invoke-direct {v0, p0, p1, v1}, Lzsn;-><init>(Ljava/lang/String;Ljava/lang/String;Lyuw;)V

    invoke-static {v0}, Lzsn;->c(Lzsn;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lzsn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lzsn;

    iget-object v1, p0, Lzsn;->e:Ljava/lang/String;

    iget-object v3, p1, Lzsn;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzsn;->f:Ljava/lang/String;

    iget-object v3, p1, Lzsn;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lzsn;->b()Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1}, Lzsn;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lzsn;->i:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lzsn;->e:Ljava/lang/String;

    iget-object v1, p0, Lzsn;->f:Ljava/lang/String;

    invoke-direct {p0}, Lzsn;->b()Ljava/util/Map;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lzsn;->i:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lzsn;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzsn;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzsn;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzsn;->g:Lyuw;

    invoke-virtual {v1}, Lyvn;->r()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lxgv;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lxgv;-><init>(I)V

    new-instance v3, Lyxv;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lyxv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lyxy;

    invoke-direct {v2, v1, v3}, Lyxy;-><init>(Lywu;Lyxi;)V

    sget-object v1, Lzsn;->j:Laabu;

    new-instance v3, Lyxx;

    invoke-direct {v3, v2}, Lyxx;-><init>(Lyrf;)V

    invoke-virtual {v1, v0, v3}, Laabu;->c(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzsn;->h:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
