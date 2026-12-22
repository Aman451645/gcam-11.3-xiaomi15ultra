.class public final Lzrg;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzrg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzrg;

    invoke-direct {v0}, Lzrg;-><init>()V

    sput-object v0, Lzrg;->DEFAULT_INSTANCE:Lzrg;

    const-class v1, Lzrg;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lzrg;->f:B

    const-string v0, ""

    iput-object v0, p0, Lzrg;->b:Ljava/lang/String;

    iput-object v0, p0, Lzrg;->c:Ljava/lang/String;

    iput-object v0, p0, Lzrg;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iput-byte p1, p0, Lzrg;->f:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lzrg;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lzrg;->DEFAULT_INSTANCE:Lzrg;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Lzrg;->DEFAULT_INSTANCE:Lzrg;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lzrg;

    invoke-direct {p0}, Lzrg;-><init>()V

    goto :goto_1

    :cond_5
    const-string p0, "d"

    const-string p1, "e"

    const-string p2, "a"

    const-string v0, "b"

    const-string v1, "c"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzrg;->DEFAULT_INSTANCE:Lzrg;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0004\u0000\u0001\u0005\u0008\u0004\u0000\u0000\u0003\u0005\u1508\u0000\u0006\u1508\u0001\u0007\u1008\u0002\u0008\u1504\u0003"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lzrg;->f:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
