.class public final Lxsb;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxsb;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Labpe;

.field public f:F

.field public g:F

.field public h:F

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxsb;

    invoke-direct {v0}, Lxsb;-><init>()V

    sput-object v0, Lxsb;->DEFAULT_INSTANCE:Lxsb;

    const-class v1, Lxsb;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxsb;->b:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lxsb;->i:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lxsb;->e:Labpe;

    sget-object p0, Laboi;->a:Laboi;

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
    iput-byte p1, p0, Lxsb;->i:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lxsb;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lxsb;->DEFAULT_INSTANCE:Lxsb;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Lxsb;->DEFAULT_INSTANCE:Lxsb;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lxsb;

    invoke-direct {p0}, Lxsb;-><init>()V

    goto :goto_1

    :cond_5
    const-class v3, Lxsc;

    const-class v6, Lxry;

    const-string v8, "g"

    const-string v9, "h"

    const-string v0, "c"

    const-string v1, "b"

    const-string v2, "a"

    const-string v4, "d"

    const-string v5, "e"

    const-string v7, "f"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxsb;->DEFAULT_INSTANCE:Lxsb;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0006\u0001\u0001\u0002\u000b\u0006\u0000\u0001\u0001\u0002\u043c\u0000\u0003\u1007\u0000\u0004\u001b\u0007\u1001\u0004\u0008\u1001\u0005\u000b\u1001\u0006"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lxsb;->i:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxsb;->e:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Labpe;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Labpe;->e(I)Labpe;

    move-result-object v0

    iput-object v0, p0, Lxsb;->e:Labpe;

    :cond_0
    return-void
.end method
