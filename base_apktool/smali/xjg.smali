.class public final Lxjg;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxjg;


# instance fields
.field public a:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxjg;

    invoke-direct {v0}, Lxjg;-><init>()V

    sput-object v0, Lxjg;->DEFAULT_INSTANCE:Lxjg;

    const-class v1, Lxjg;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lxjg;->a:Labpe;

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
    const-class p0, Lxjg;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lxjg;->DEFAULT_INSTANCE:Lxjg;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lxjg;->DEFAULT_INSTANCE:Lxjg;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lxjg;

    invoke-direct {p0}, Lxjg;-><init>()V

    goto :goto_0

    :cond_4
    const-class p0, Lxjf;

    const-string p1, "a"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxjg;->DEFAULT_INSTANCE:Lxjg;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxjg;->a:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Lxjg;->a:Labpe;

    :cond_0
    return-void
.end method
