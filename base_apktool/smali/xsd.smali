.class public final Lxsd;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxsd;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lxrz;

.field public d:F

.field public e:Labpe;

.field public f:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxsd;

    invoke-direct {v0}, Lxsd;-><init>()V

    sput-object v0, Lxsd;->DEFAULT_INSTANCE:Lxsd;

    const-class v1, Lxsd;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxsd;->b:Ljava/lang/String;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lxsd;->e:Labpe;

    iput-object v0, p0, Lxsd;->f:Labpe;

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
    const-class p0, Lxsd;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lxsd;->DEFAULT_INSTANCE:Lxsd;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lxsd;->DEFAULT_INSTANCE:Lxsd;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lxsd;

    invoke-direct {p0}, Lxsd;-><init>()V

    goto :goto_0

    :cond_4
    const-string v5, "f"

    const-class v6, Lxry;

    const-string v0, "a"

    const-string v1, "d"

    const-string v2, "e"

    const-string v3, "c"

    const-string v4, "b"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxsd;->DEFAULT_INSTANCE:Lxsd;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0005\u0000\u0001\u0003\u0010\u0005\u0000\u0002\u0000\u0003\u1001\u0008\u0004\u001a\n\u1009\u0003\u000f\u1008\u0001\u0010\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
