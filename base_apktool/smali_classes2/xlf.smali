.class public final Lxlf;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lxlf;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Lxkv;

.field private e:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlf;

    invoke-direct {v0}, Lxlf;-><init>()V

    sput-object v0, Lxlf;->DEFAULT_INSTANCE:Lxlf;

    const-class v1, Lxlf;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxlf;->b:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lxlf;->e:B

    sget-object p0, Laboq;->a:Laboq;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iput-byte p1, p0, Lxlf;->e:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lxlf;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lxlf;->DEFAULT_INSTANCE:Lxlf;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object p1, Lxlf;->DEFAULT_INSTANCE:Lxlf;

    invoke-direct {p0, p1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lxlf;

    invoke-direct {p0}, Lxlf;-><init>()V

    goto :goto_1

    :cond_5
    const-class v4, Lxle;

    const-class v5, Lxmd;

    const-class v6, Lxkq;

    const-class v7, Lxlz;

    const-string v0, "c"

    const-string v1, "b"

    const-string v2, "a"

    const-string v3, "d"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxlf;->DEFAULT_INSTANCE:Lxlf;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0005\u0001\u0001\u0001\u0008\u0005\u0000\u0000\u0000\u0001\u1009\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lxlf;->e:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
