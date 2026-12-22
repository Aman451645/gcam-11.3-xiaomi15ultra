.class public final Lxrw;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxrw;


# instance fields
.field public a:I

.field public b:Labov;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxrw;

    invoke-direct {v0}, Lxrw;-><init>()V

    sput-object v0, Lxrw;->DEFAULT_INSTANCE:Lxrw;

    const-class v1, Lxrw;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lxrw;->b:Labov;

    const/4 v0, 0x1

    iput v0, p0, Lxrw;->c:I

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    const-class p0, Lxrw;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lxrw;->DEFAULT_INSTANCE:Lxrw;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lxrw;->DEFAULT_INSTANCE:Lxrw;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lxrw;

    invoke-direct {p0}, Lxrw;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Lxrb;->c:Labot;

    const-string p1, "c"

    sget-object p2, Lxrb;->d:Labot;

    const-string v0, "a"

    const-string v1, "b"

    filled-new-array {v0, v1, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxrw;->DEFAULT_INSTANCE:Lxrw;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0001\u0000\u0001\u081e\u0004\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
