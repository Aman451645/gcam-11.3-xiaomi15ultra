.class public final Labwp;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labwp;


# instance fields
.field private a:Labpp;

.field private b:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labwp;

    invoke-direct {v0}, Labwp;-><init>()V

    sput-object v0, Labwp;->DEFAULT_INSTANCE:Labwp;

    const-class v1, Labwp;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Labwp;->a:Labpp;

    iput-object v0, p0, Labwp;->b:Labpp;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const-class p0, Labwp;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labwp;->DEFAULT_INSTANCE:Labwp;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labwp;->DEFAULT_INSTANCE:Labwp;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labwp;

    invoke-direct {p0}, Labwp;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->i:Labra;

    sget-object p1, Labra;->k:Labra;

    sget-object p2, Labwo;->DEFAULT_INSTANCE:Labwo;

    new-instance v0, Laarq;

    const-string v1, ""

    invoke-direct {v0, p0, v1, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    sget-object p2, Labwq;->DEFAULT_INSTANCE:Labwq;

    new-instance v2, Laarq;

    invoke-direct {v2, p0, v1, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string p0, "a"

    const-string p1, "b"

    filled-new-array {p0, v0, p1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labwp;->DEFAULT_INSTANCE:Labwp;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0002\u0000\u0000\u00012\u00022"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
