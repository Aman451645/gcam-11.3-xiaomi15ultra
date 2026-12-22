.class public abstract Laezc;
.super Laexx;
.source "PG"


# static fields
.field static final a:I


# instance fields
.field protected final b:Laezk;

.field public final c:Landroid/content/Context;

.field public d:Z

.field public e:Ljava/lang/String;

.field public final f:Z

.field public g:Laezb;

.field public h:Ljava/lang/String;

.field private final i:Laezh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^[0-9\\.]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "156.0.8078.25"

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x3b

    if-ge v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/16 v0, 0x31

    :goto_0
    sput v0, Laezc;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laezh;)V
    .locals 4

    invoke-direct {p0}, Laexx;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laezc;->c:Landroid/content/Context;

    iput-object p2, p0, Laezc;->i:Laezh;

    invoke-static {p1, p2}, Laezl;->a(Landroid/content/Context;Laezh;)Laezk;

    move-result-object p1

    iput-object p1, p0, Laezc;->b:Laezk;

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Laezc;->f:Z

    sget-object v2, Laezb;->a:Laezb;

    iget v3, v2, Laezb;->e:I

    if-eq v3, p1, :cond_0

    iput-object v2, p0, Laezc;->g:Laezb;

    iput-boolean p1, p0, Laezc;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0, v1, p1, p2}, Laezc;->e(JZLaezh;)V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Storage path must be set"

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, p2}, Laezc;->e(JZLaezh;)V

    throw p1
.end method

.method private final e(JZLaezh;)V
    .locals 3

    sget v0, Laezc;->a:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    new-instance v0, Laezg;

    invoke-direct {v0}, Laezg;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Laezg;->d:Ljava/lang/Boolean;

    const/4 v1, 0x2

    :try_start_0
    iput v1, v0, Laezg;->h:I

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    iput v1, v0, Laezg;->g:I

    new-instance v1, Laezj;

    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Laezj;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Laezg;->f:Laezj;

    iput-object p4, v0, Laezg;->c:Laezh;

    new-instance p4, Laezj;

    const-string v1, "156.0.8078.25"

    invoke-direct {p4, v1}, Laezj;-><init>(Ljava/lang/String;)V

    iput-object p4, v0, Laezg;->e:Laezj;

    invoke-virtual {p0}, Laexx;->a()J

    move-result-wide v1

    iput-wide v1, v0, Laezg;->a:J

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v0, Laezg;->d:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, p1

    long-to-int p1, p3

    iput p1, v0, Laezg;->b:I

    iget-object p0, p0, Laezc;->b:Laezk;

    invoke-virtual {p0, v0}, Laezk;->b(Laezg;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    long-to-int p1, v1

    iput p1, v0, Laezg;->b:I

    iget-object p0, p0, Laezc;->b:Laezk;

    invoke-virtual {p0, v0}, Laezk;->b(Laezg;)V

    throw p3
.end method


# virtual methods
.method protected a()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Laezc;->c:Landroid/content/Context;

    iget-object p0, p0, Laezc;->i:Laezh;

    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lafah;->a(Landroid/content/Context;Laezh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
