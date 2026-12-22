.class public final Lafdo;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lafdo;


# instance fields
.field public a:I

.field public b:Laaim;

.field public c:Laakb;

.field private d:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafdo;

    invoke-direct {v0}, Lafdo;-><init>()V

    sput-object v0, Lafdo;->DEFAULT_INSTANCE:Lafdo;

    const-class v1, Lafdo;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Lafdo;->d:Labpp;

    sget-object p0, Labns;->d:Labns;

    sget-object p0, Laboi;->a:Laboi;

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
    const-class p0, Lafdo;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lafdo;->DEFAULT_INSTANCE:Lafdo;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lafdo;->DEFAULT_INSTANCE:Lafdo;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lafdo;

    invoke-direct {p0}, Lafdo;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->e:Labra;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Labra;->k:Labra;

    sget-object v0, Lafdn;->DEFAULT_INSTANCE:Lafdn;

    new-instance v1, Laarq;

    invoke-direct {v1, p0, p1, p2, v0}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string p0, "c"

    const-string p1, "a"

    const-string p2, "b"

    const-string v0, "d"

    filled-new-array {p1, p2, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lafdo;->DEFAULT_INSTANCE:Lafdo;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0003\u0000\u0001\u000e\u001d\u0003\u0001\u0000\u0000\u000e\u1009\u0002\u00172\u001d\u1009\u0005"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
