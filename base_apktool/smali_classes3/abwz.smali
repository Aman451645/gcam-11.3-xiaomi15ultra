.class public final Labwz;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labwz;


# instance fields
.field private a:Labpp;

.field private b:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labwz;

    invoke-direct {v0}, Labwz;-><init>()V

    sput-object v0, Labwz;->DEFAULT_INSTANCE:Labwz;

    const-class v1, Labwz;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Labwz;->a:Labpp;

    iput-object v0, p0, Labwz;->b:Labpp;

    sget-object p0, Labqb;->a:Labqb;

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
    const-class p0, Labwz;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labwz;->DEFAULT_INSTANCE:Labwz;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labwz;->DEFAULT_INSTANCE:Labwz;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labwz;

    invoke-direct {p0}, Labwz;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->i:Labra;

    sget-object p1, Labra;->b:Labra;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v0, Laarq;

    const-string v1, ""

    invoke-direct {v0, p0, v1, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    sget-object p1, Labra;->k:Labra;

    sget-object p2, Labwx;->DEFAULT_INSTANCE:Labwx;

    new-instance v2, Laarq;

    invoke-direct {v2, p0, v1, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string p0, "a"

    const-string p1, "b"

    filled-new-array {p0, v0, p1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labwz;->DEFAULT_INSTANCE:Labwz;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0002\u0000\u0000\u0006\u0007\u0002\u0002\u0000\u0000\u00062\u00072"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
