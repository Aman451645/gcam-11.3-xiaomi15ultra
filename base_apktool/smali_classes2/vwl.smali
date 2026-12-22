.class public final Lvwl;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lvwl;

.field public static final d:Laene;


# instance fields
.field public a:I

.field public b:J

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvwl;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lvwl;->DEFAULT_INSTANCE:Lvwl;

    const-class v1, Lvwl;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    sget-object v1, Lvwe;->DEFAULT_INSTANCE:Lvwe;

    const/16 v2, 0x3e8

    sget-object v3, Labra;->k:Labra;

    invoke-static {v1, v0, v0, v2, v3}, Labop;->T(Labps;Ljava/lang/Object;Labps;ILabra;)Laene;

    move-result-object v0

    sput-object v0, Lvwl;->d:Laene;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    const-class p0, Lvwl;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lvwl;->DEFAULT_INSTANCE:Lvwl;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lvwl;->DEFAULT_INSTANCE:Lvwl;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lvwl;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    const-string p0, "b"

    const-string p1, "c"

    const-string p2, "a"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvwl;->DEFAULT_INSTANCE:Lvwl;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
