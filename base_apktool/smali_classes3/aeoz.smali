.class public final Laeoz;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laeoz;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field private e:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeoz;

    invoke-direct {v0}, Laeoz;-><init>()V

    sput-object v0, Laeoz;->DEFAULT_INSTANCE:Laeoz;

    const-class v1, Laeoz;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Laeoz;->e:B

    const-string v0, ""

    iput-object v0, p0, Laeoz;->b:Ljava/lang/String;

    iput-object v0, p0, Laeoz;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Laeoz;->e:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Laeoz;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Laeoz;->DEFAULT_INSTANCE:Laeoz;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object p1, Laeoz;->DEFAULT_INSTANCE:Laeoz;

    invoke-direct {p0, p1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Laeoz;

    invoke-direct {p0}, Laeoz;-><init>()V

    goto :goto_1

    :cond_5
    const-string p0, "c"

    const-string p1, "d"

    const-string p2, "a"

    const-string v0, "b"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laeoz;->DEFAULT_INSTANCE:Laeoz;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\t\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0008\u1005\u0001\t\u1008\u0002"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Laeoz;->e:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
