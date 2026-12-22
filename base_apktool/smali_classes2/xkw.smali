.class public final Lxkw;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxkw;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Lxlk;

.field public f:Lxkx;

.field public g:Lxkt;

.field public h:Lxks;

.field public i:Lxkr;

.field private j:Lxku;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxkw;

    invoke-direct {v0}, Lxkw;-><init>()V

    sput-object v0, Lxkw;->DEFAULT_INSTANCE:Lxkw;

    const-class v1, Lxkw;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lxkw;->k:B

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iput-byte p1, p0, Lxkw;->k:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lxkw;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lxkw;->DEFAULT_INSTANCE:Lxkw;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object p1, Lxkw;->DEFAULT_INSTANCE:Lxkw;

    invoke-direct {p0, p1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lxkw;

    invoke-direct {p0}, Lxkw;-><init>()V

    goto :goto_1

    :cond_5
    const-string v8, "i"

    const-string v9, "j"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxkw;->DEFAULT_INSTANCE:Lxkw;

    new-instance p2, Labqc;

    const-string v0, "\u0004\t\u0000\u0001\u0001\u0012\t\u0000\u0000\u0001\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0005\u1009\u0004\u0006\u1009\u0005\u0008\u1009\u0007\u000e\u1009\u000b\u0011\u1009\u0010\u0012\u1409\u0011"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lxkw;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
