.class public final Lwty;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lwty;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field private c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwty;

    invoke-direct {v0}, Lwty;-><init>()V

    sput-object v0, Lwty;->DEFAULT_INSTANCE:Lwty;

    const-class v1, Lwty;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lwty;->a:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lwty;->c:B

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lwty;->c:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lwty;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lwty;->DEFAULT_INSTANCE:Lwty;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Lwty;->DEFAULT_INSTANCE:Lwty;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lwty;

    invoke-direct {p0}, Lwty;-><init>()V

    goto :goto_1

    :cond_5
    const-class v2, Laeon;

    const-class v3, Lwtz;

    const-class v4, Lwua;

    const-class v5, Lwub;

    const-string v0, "b"

    const-string v1, "a"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwty;->DEFAULT_INSTANCE:Lwty;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0002\u0001\u043c\u0000\u0002<\u0000\u0003\u043c\u0000\u0004<\u0000"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lwty;->c:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
