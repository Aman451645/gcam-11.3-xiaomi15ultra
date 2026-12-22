.class public final Lzxx;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzxx;


# instance fields
.field public a:I

.field public b:Lzxp;

.field public c:Lzxp;

.field public d:Z

.field public e:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzxx;

    invoke-direct {v0}, Lzxx;-><init>()V

    sput-object v0, Lzxx;->DEFAULT_INSTANCE:Lzxx;

    const-class v1, Lzxx;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzxx;->e:Labpe;

    sget-object p0, Labns;->d:Labns;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    const-class p0, Lzxx;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzxx;->DEFAULT_INSTANCE:Lzxx;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzxx;->DEFAULT_INSTANCE:Lzxx;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzxx;

    invoke-direct {p0}, Lzxx;-><init>()V

    goto :goto_0

    :cond_4
    const-string p0, "b"

    const-string p1, "c"

    const-string p2, "a"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzxx;->DEFAULT_INSTANCE:Lzxx;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
