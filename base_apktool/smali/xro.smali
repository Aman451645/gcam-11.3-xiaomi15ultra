.class public final Lxro;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxro;


# instance fields
.field public a:I

.field public b:Labpe;

.field public c:Lxrc;

.field public d:Lxrw;

.field public e:Lxsb;

.field public f:Z

.field public g:Lxrp;

.field public h:I

.field private i:Lxrq;

.field private j:Lxqx;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxro;

    invoke-direct {v0}, Lxro;-><init>()V

    sput-object v0, Lxro;->DEFAULT_INSTANCE:Lxro;

    const-class v1, Lxro;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lxro;->k:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lxro;->b:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iput-byte p1, p0, Lxro;->k:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lxro;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lxro;->DEFAULT_INSTANCE:Lxro;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object p1, Lxro;->DEFAULT_INSTANCE:Lxro;

    invoke-direct {p0, p1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lxro;

    invoke-direct {p0}, Lxro;-><init>()V

    goto :goto_1

    :cond_5
    const-class v2, Lxsd;

    sget-object v9, Lxrb;->a:Labot;

    const-string v10, "f"

    const-string v11, "c"

    const-string v0, "a"

    const-string v1, "b"

    const-string v3, "d"

    const-string v4, "g"

    const-string v5, "j"

    const-string v6, "e"

    const-string v7, "i"

    const-string v8, "h"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxro;->DEFAULT_INSTANCE:Lxro;

    new-instance p2, Labqc;

    const-string v0, "\u0004\t\u0000\u0001\u0001>\t\u0000\u0001\u0002\u0001\u001b\u0003\u1009\u0001\u0008\u1009\u000f\u000f\u1009\u001f\u0014\u1409\u0003&\u1409\u0008-\u180c\u0014.\u1007\n>\u1009\u0000"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lxro;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
