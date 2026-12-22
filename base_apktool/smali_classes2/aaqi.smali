.class public final Laaqi;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laaqi;


# instance fields
.field public a:I

.field public b:Labpe;

.field public c:Labqp;

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaqi;

    invoke-direct {v0}, Laaqi;-><init>()V

    sput-object v0, Laaqi;->DEFAULT_INSTANCE:Laaqi;

    const-class v1, Laaqi;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Laaqi;->b:Labpe;

    const-string v0, ""

    iput-object v0, p0, Laaqi;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-class p0, Laaqi;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laaqi;->DEFAULT_INSTANCE:Laaqi;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laaqi;->DEFAULT_INSTANCE:Laaqi;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laaqi;

    invoke-direct {p0}, Laaqi;-><init>()V

    goto :goto_0

    :cond_4
    const-class v2, Laapz;

    const-string v4, "d"

    const-string v5, "e"

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "c"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laaqi;->DEFAULT_INSTANCE:Laaqi;

    new-instance p2, Labqc;

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000\u0003\u0004\u0004\u0208"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
