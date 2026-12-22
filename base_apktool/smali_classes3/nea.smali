.class public final Lnea;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lnea;

.field public static final d:Laboz;


# instance fields
.field public a:I

.field public b:Labpp;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Laake;->a:Laake;

    new-instance v1, Laboz;

    invoke-direct {v1, v0}, Laboz;-><init>(Labos;)V

    sput-object v1, Lnea;->d:Laboz;

    new-instance v0, Lnea;

    invoke-direct {v0}, Lnea;-><init>()V

    sput-object v0, Lnea;->DEFAULT_INSTANCE:Lnea;

    const-class v1, Lnea;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Lnea;->b:Labpp;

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
    const-class p0, Lnea;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lnea;->DEFAULT_INSTANCE:Lnea;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lnea;->DEFAULT_INSTANCE:Lnea;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lnea;

    invoke-direct {p0}, Lnea;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->i:Labra;

    sget-object p1, Labra;->n:Labra;

    sget-object p2, Laake;->a:Laake;

    iget p2, p2, Laake;->m:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Laarq;

    const-string v1, ""

    invoke-direct {v0, p0, v1, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    sget-object p0, Laajq;->d:Labot;

    const-string p1, "c"

    const-string p2, "a"

    const-string v1, "b"

    filled-new-array {p2, v1, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnea;->DEFAULT_INSTANCE:Lnea;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0832\u0002\u1002\u0000"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
