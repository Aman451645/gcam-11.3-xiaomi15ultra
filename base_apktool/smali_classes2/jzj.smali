.class public final Ljzj;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Ljzj;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Labpe;

.field public c:Labpe;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljzj;

    invoke-direct {v0}, Ljzj;-><init>()V

    sput-object v0, Ljzj;->DEFAULT_INSTANCE:Ljzj;

    const-class v1, Ljzj;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljzj;->a:Ljava/lang/String;

    sget-object v1, Labqb;->a:Labqb;

    iput-object v1, p0, Ljzj;->b:Labpe;

    iput-object v1, p0, Ljzj;->c:Labpe;

    iput-object v0, p0, Ljzj;->d:Ljava/lang/String;

    iput-object v0, p0, Ljzj;->e:Ljava/lang/String;

    iput-object v0, p0, Ljzj;->f:Ljava/lang/String;

    iput-object v0, p0, Ljzj;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class p0, Ljzj;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Ljzj;->DEFAULT_INSTANCE:Ljzj;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Ljzj;->DEFAULT_INSTANCE:Ljzj;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljzj;

    invoke-direct {p0}, Ljzj;-><init>()V

    goto :goto_0

    :cond_4
    const-string v5, "f"

    const-string v6, "g"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljzj;->DEFAULT_INSTANCE:Ljzj;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0002\u0000\u0001\u0208\u0002\u021a\u0003\u021a\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0208"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
