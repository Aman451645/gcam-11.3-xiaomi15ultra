.class public final Lltz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/io/File;

.field public final d:Laeck;

.field public volatile e:Lewp;

.field public final f:Laenl;

.field public final g:Laejh;

.field private final h:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ltz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lltz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltz;->b:Landroid/content/Context;

    iput-object p2, p0, Lltz;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "ec_consent_video_cache"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lltz;->c:Ljava/io/File;

    new-instance p1, Laedm;

    invoke-direct {p1, p2}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lltz;->d:Laeck;

    new-instance p1, Laenl;

    invoke-direct {p1}, Laenl;-><init>()V

    iput-object p1, p0, Lltz;->f:Laenl;

    const/4 p1, 0x0

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Lltz;->g:Laejh;

    return-void
.end method


# virtual methods
.method public final a(JLadvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lltx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lltx;

    iget v1, v0, Lltx;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lltx;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lltx;

    invoke-direct {v0, p0, p3}, Lltx;-><init>(Lltz;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lltx;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lltx;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p3, p0, Lltz;->g:Laejh;

    invoke-virtual {p3}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v4

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Laejh;->c()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    move-object v1, v2

    goto :goto_2

    :cond_4
    new-instance p3, Lkul;

    const/4 v2, 0x0

    const/16 v4, 0x11

    invoke-direct {p3, p0, v2, v4}, Lkul;-><init>(Lltz;Ladvm;I)V

    iput v3, v0, Lltx;->c:I

    invoke-static {p1, p2, p3, v0}, Labgd;->b(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    :goto_2
    return-object v1
.end method
