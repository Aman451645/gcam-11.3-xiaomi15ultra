.class public final Lxac;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ladsx;

.field public final b:Landroid/content/Context;

.field public final c:Ladsx;

.field public final d:Ladsx;

.field public final e:Lwde;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lufu;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lufu;-><init>(I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    return-void
.end method

.method public constructor <init>(Ladsx;Landroid/content/Context;Ladsx;Ladsx;Ladsx;Lwde;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lxac;->e:Lwde;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Ljvv;

    const/16 v0, 0x13

    invoke-direct {p6, p1, v0}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p6}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p6

    new-instance v0, Lwzz;

    invoke-direct {v0, p4, p6, p1}, Lwzz;-><init>(Ladsx;Lynq;Ladsx;)V

    iput-object v0, p0, Lxac;->a:Ladsx;

    iput-object p2, p0, Lxac;->b:Landroid/content/Context;

    iput-object p3, p0, Lxac;->c:Ladsx;

    iput-object p5, p0, Lxac;->d:Ladsx;

    return-void
.end method

.method public static synthetic a()Lymt;
    .locals 4

    :try_start_0
    const-class v0, Landroid/os/Debug$MemoryInfo;

    const-string v1, "getOtherPss"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lwts;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "MemoryInfo.getOtherPss(which) failure"

    const/16 v3, 0x1fea

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :catch_1
    sget-object v0, Lylm;->a:Lylm;

    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    invoke-static {p0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public static c(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/%s/%s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p1

    new-instance v1, Lzgs;

    invoke-direct {v1, v0}, Lzgs;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v1}, Lzek;->j()[B

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    :try_start_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-nez p3, :cond_1

    sget-object p3, Lwts;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->c()Lzbp;

    move-result-object p3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    invoke-interface {p3, v2, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object p3

    check-cast p3, Lzaz;

    invoke-interface {p3, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p3, 0x1fed

    invoke-interface {p1, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p3, "Error reading dmabuf proc %s"

    new-instance v1, Lwva;

    invoke-direct {v1, p2}, Lwva;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p3, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lwts;->a:Lzbb;

    invoke-virtual {p3}, Lzas;->c()Lzbp;

    move-result-object p3

    invoke-interface {p3, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p3, 0x1fec

    invoke-interface {p1, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p3, "Error reading proc %s"

    new-instance v1, Lwva;

    invoke-direct {v1, p2}, Lwva;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p3, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1
.end method
