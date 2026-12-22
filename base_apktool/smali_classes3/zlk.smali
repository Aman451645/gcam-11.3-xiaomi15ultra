.class public final Lzlk;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzlk;


# instance fields
.field public a:I

.field public b:Lzli;

.field public c:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzlk;

    invoke-direct {v0}, Lzlk;-><init>()V

    sput-object v0, Lzlk;->DEFAULT_INSTANCE:Lzlk;

    const-class v1, Lzlk;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lzlk;->c:Labpe;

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
    const-class p0, Lzlk;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzlk;->DEFAULT_INSTANCE:Lzlk;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzlk;->DEFAULT_INSTANCE:Lzlk;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzlk;

    invoke-direct {p0}, Lzlk;-><init>()V

    goto :goto_0

    :cond_4
    const-string p0, "c"

    const-class p1, Lzlh;

    const-string p2, "a"

    const-string v0, "b"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzlk;->DEFAULT_INSTANCE:Lzlk;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
