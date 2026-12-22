.class public final Lxhq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ladfd;

.field private static volatile b:Laddy;

.field private static volatile c:Laddy;

.field private static volatile d:Laddy;

.field private static volatile e:Laddy;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(D)Z
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final B(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;)Lyen;
    .locals 3

    invoke-static {p0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p1, Landroid/view/InflateException;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": No start tag found!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FooterButton"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lyen;

    invoke-direct {v1, p1, v0}, Lyen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1

    :cond_2
    new-instance p1, Landroid/view/InflateException;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": not a FooterButton"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Landroid/view/InflateException;

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance p1, Landroid/view/InflateException;

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a()Laddy;
    .locals 4

    sget-object v0, Lxhq;->e:Laddy;

    if-nez v0, :cond_1

    const-class v1, Lxhq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lxhq;->e:Laddy;

    if-nez v0, :cond_0

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v0

    sget-object v2, Laddx;->a:Laddx;

    iput-object v2, v0, Laddv;->c:Laddx;

    const-string v2, "com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService"

    const-string v3, "Evict"

    invoke-static {v2, v3}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v0}, Laddv;->b()V

    sget-object v2, Lxhs;->DEFAULT_INSTANCE:Lxhs;

    sget-object v3, Ladsj;->a:Laboe;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->a:Laddw;

    sget-object v2, Lxht;->DEFAULT_INSTANCE:Lxht;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->b:Laddw;

    invoke-virtual {v0}, Laddv;->a()Laddy;

    move-result-object v0

    sput-object v0, Lxhq;->e:Laddy;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static b()Laddy;
    .locals 4

    sget-object v0, Lxhq;->b:Laddy;

    if-nez v0, :cond_1

    const-class v1, Lxhq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lxhq;->b:Laddy;

    if-nez v0, :cond_0

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v0

    sget-object v2, Laddx;->a:Laddx;

    iput-object v2, v0, Laddv;->c:Laddx;

    const-string v2, "com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService"

    const-string v3, "GetRawishUri"

    invoke-static {v2, v3}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v0}, Laddv;->b()V

    sget-object v2, Lxhu;->DEFAULT_INSTANCE:Lxhu;

    sget-object v3, Ladsj;->a:Laboe;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->a:Laddw;

    sget-object v2, Lxhv;->DEFAULT_INSTANCE:Lxhv;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->b:Laddw;

    invoke-virtual {v0}, Laddv;->a()Laddy;

    move-result-object v0

    sput-object v0, Lxhq;->b:Laddy;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static c()Laddy;
    .locals 4

    sget-object v0, Lxhq;->c:Laddy;

    if-nez v0, :cond_1

    const-class v1, Lxhq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lxhq;->c:Laddy;

    if-nez v0, :cond_0

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v0

    sget-object v2, Laddx;->a:Laddx;

    iput-object v2, v0, Laddv;->c:Laddx;

    const-string v2, "com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService"

    const-string v3, "Process"

    invoke-static {v2, v3}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v0}, Laddv;->b()V

    sget-object v2, Lxho;->DEFAULT_INSTANCE:Lxho;

    sget-object v3, Ladsj;->a:Laboe;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->a:Laddw;

    sget-object v2, Lxhp;->DEFAULT_INSTANCE:Lxhp;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->b:Laddw;

    invoke-virtual {v0}, Laddv;->a()Laddy;

    move-result-object v0

    sput-object v0, Lxhq;->c:Laddy;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static d()Laddy;
    .locals 4

    sget-object v0, Lxhq;->d:Laddy;

    if-nez v0, :cond_1

    const-class v1, Lxhq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lxhq;->d:Laddy;

    if-nez v0, :cond_0

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v0

    sget-object v2, Laddx;->a:Laddx;

    iput-object v2, v0, Laddv;->c:Laddx;

    const-string v2, "com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService"

    const-string v3, "ReclaimOwnership"

    invoke-static {v2, v3}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v0}, Laddv;->b()V

    sget-object v2, Lxhw;->DEFAULT_INSTANCE:Lxhw;

    sget-object v3, Ladsj;->a:Laboe;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->a:Laddw;

    sget-object v2, Lxhx;->DEFAULT_INSTANCE:Lxhx;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->b:Laddw;

    invoke-virtual {v0}, Laddv;->a()Laddy;

    move-result-object v0

    sput-object v0, Lxhq;->d:Laddy;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static final e(Ljava/io/RandomAccessFile;Lxkj;I)Lxkj;
    .locals 6

    iget-wide v0, p1, Lxkj;->a:J

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    :goto_0
    iget-wide v0, p1, Lxkj;->b:J

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x8

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    add-int/lit8 v2, v2, -0x8

    int-to-long v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readLong()J

    move-result-wide v0

    const-wide/16 v4, -0x10

    add-long/2addr v0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v4

    sub-long/2addr v0, v4

    :goto_1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v4

    add-long/2addr v4, v0

    if-ne v3, p2, :cond_2

    new-instance p1, Lxkj;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    invoke-direct {p1, v0, v1, v4, v5}, Lxkj;-><init>(JJ)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public static final f(Ljava/io/RandomAccessFile;J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-gez v1, :cond_0

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    if-eqz v1, :cond_0

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/io/RandomAccessFile;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->read([B)I

    new-instance p0, Ljava/lang/String;

    sget-object v1, Laeaj;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static final h(Ljava/io/RandomAccessFile;)Lxkk;
    .locals 2

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result p0

    shr-int/lit8 v0, p0, 0x4

    and-int/lit8 p0, p0, 0xf

    new-instance v1, Lxkk;

    invoke-direct {v1, v0, p0}, Lxkk;-><init>(II)V

    return-object v1
.end method

.method public static final i(Ljava/io/RandomAccessFile;I)I
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "HeicXmpUtil - Unsupported variable size ("

    const-string v1, ")."

    invoke-static {p1, v0, v1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result p0

    or-int/2addr p0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(Ljava/io/RandomAccessFile;)I
    .locals 2

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    return v0
.end method

.method public static final k(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/high16 v1, 0xff0000

    and-int/2addr v1, p1

    if-eqz v1, :cond_0

    const/high16 v1, -0x1000000

    and-int/2addr v1, p1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final l(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s+%d+%d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final m(ILandroid/content/Context;)Lyen;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    :try_start_0
    invoke-static {p0, p1}, Lxhq;->B(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/Context;)Lyen;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    throw p1
.end method

.method public static synthetic n(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "NONE"

    goto :goto_0

    :cond_0
    const-string p0, "ERROR_SOLID"

    goto :goto_0

    :cond_1
    const-string p0, "ACTIONABLE_GRADIENT"

    goto :goto_0

    :cond_2
    const-string p0, "DEFAULT_GRADIENT"

    goto :goto_0

    :cond_3
    const-string p0, "DEFAULT_SOLID"

    goto :goto_0

    :cond_4
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0
.end method

.method public static synthetic o(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "REBIND_REQUIRED"

    goto :goto_0

    :pswitch_0
    const-string p0, "SERVICE_NOT_USABLE"

    goto :goto_0

    :pswitch_1
    const-string p0, "DISCONNECTED"

    goto :goto_0

    :pswitch_2
    const-string p0, "CONNECTED"

    goto :goto_0

    :pswitch_3
    const-string p0, "BINDING"

    goto :goto_0

    :pswitch_4
    const-string p0, "BIND_FAILED"

    goto :goto_0

    :pswitch_5
    const-string p0, "NOT_STARTED"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be called from the UI thread."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final r(Lj$/time/Instant;Lj$/time/Instant;)V
    .locals 0

    invoke-static {p1, p0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final s(Lj$/time/Duration;)V
    .locals 8

    sget-object v0, Lzsx;->a:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->isNegative()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "duration (%s) must not be negative"

    invoke-static {v0, v2, p0}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lj$/time/Duration;->minusMillis(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->Z(Z)V

    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    move-result p0

    invoke-static {v2, v3, p0}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :goto_0
    return-void
.end method

.method public static synthetic t(J)J
    .locals 7

    not-long v0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x22

    const/16 v0, 0x41

    const-wide/32 v3, 0x3b9aca00

    if-le v2, v0, :cond_0

    mul-long/2addr p0, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    if-lt v2, v0, :cond_2

    mul-long v0, p0, v3

    const-wide/16 v5, 0x0

    cmp-long v2, p0, v5

    if-eqz v2, :cond_1

    div-long p0, v0, p0

    cmp-long p0, p0, v3

    if-nez p0, :cond_2

    :cond_1
    move-wide p0, v0

    :goto_0
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static synthetic u(J)J
    .locals 7

    not-long v0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x2c

    const/16 v0, 0x41

    const-wide/32 v3, 0xf4240

    if-le v2, v0, :cond_0

    mul-long/2addr p0, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    if-lt v2, v0, :cond_2

    mul-long v0, p0, v3

    const-wide/16 v5, 0x0

    cmp-long v2, p0, v5

    if-eqz v2, :cond_1

    div-long p0, v0, p0

    cmp-long p0, p0, v3

    if-nez p0, :cond_2

    :cond_1
    move-wide p0, v0

    :goto_0
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static v(J)B
    .locals 4

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "out of range: %s"

    invoke-static {v0, v1, p0, p1}, Lxzh;->am(ZLjava/lang/String;J)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static w(J)[B
    .locals 5

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x7

    :goto_0
    if-ltz v2, :cond_0

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    shr-long/2addr p0, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static varargs x([[J)[J
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v2

    int-to-long v4, v0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v4, v5, v2, v3}, Lxzh;->am(ZLjava/lang/String;J)V

    new-array v0, v0, [J

    array-length v2, p0

    move v3, v1

    move v4, v3

    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    array-length v6, v5

    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/Long;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_3

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lzst;->a(C)I

    move-result v0

    if-ltz v0, :cond_3

    const/16 v4, 0xa

    if-ge v0, v4, :cond_3

    neg-int v0, v0

    int-to-long v5, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/high16 v7, -0x8000000000000000L

    if-ge v3, v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lzst;->a(C)I

    move-result v3

    if-ltz v3, :cond_3

    if-ge v3, v4, :cond_3

    const-wide v9, -0xcccccccccccccccL

    cmp-long v9, v5, v9

    if-ltz v9, :cond_3

    const-wide/16 v9, 0xa

    mul-long/2addr v5, v9

    int-to-long v9, v3

    add-long/2addr v7, v9

    cmp-long v3, v5, v7

    if-ltz v3, :cond_3

    sub-long/2addr v5, v9

    move v3, v0

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    cmp-long p0, v5, v7

    if-eqz p0, :cond_3

    neg-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static varargs z([[B)[B
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_0

    aget-object v4, p0, v3

    array-length v4, v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    long-to-int v3, v1

    int-to-long v5, v3

    cmp-long v5, v1, v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    const-string v6, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v5, v6, v1, v2}, Lxzh;->am(ZLjava/lang/String;J)V

    new-array v1, v3, [B

    move v2, v0

    move v3, v2

    :goto_2
    if-ge v2, v4, :cond_2

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v0, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object v1
.end method
