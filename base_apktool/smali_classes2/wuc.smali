.class public final Lwuc;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lwuc;


# instance fields
.field public a:I

.field public b:J

.field public c:Labqp;

.field public d:Labpe;

.field private e:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwuc;

    invoke-direct {v0}, Lwuc;-><init>()V

    sput-object v0, Lwuc;->DEFAULT_INSTANCE:Lwuc;

    const-class v1, Lwuc;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lwuc;->e:B

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Lwuc;->d:Labpe;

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
    iput-byte p1, p0, Lwuc;->e:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lwuc;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lwuc;->DEFAULT_INSTANCE:Lwuc;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Lwuc;->DEFAULT_INSTANCE:Lwuc;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lwuc;

    invoke-direct {p0}, Lwuc;-><init>()V

    goto :goto_1

    :cond_5
    const-string p0, "d"

    const-class p1, Lwty;

    const-string p2, "a"

    const-string v0, "b"

    const-string v1, "c"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwuc;->DEFAULT_INSTANCE:Lwuc;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0001\u0001\u1002\u0000\u0002\u1009\u0001\u0004\u041b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lwuc;->e:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lwuc;->d:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Labop;->G(Labpe;)Labpe;

    move-result-object v0

    iput-object v0, p0, Lwuc;->d:Labpe;

    :cond_0
    return-void
.end method
