.class public final Laepg;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laepg;


# instance fields
.field public a:I

.field public b:J

.field public c:Laboc;

.field private d:I

.field private e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laepg;

    invoke-direct {v0}, Laepg;-><init>()V

    sput-object v0, Laepg;->DEFAULT_INSTANCE:Laepg;

    const-class v1, Laepg;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laepg;->a:I

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-class p0, Laepg;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laepg;->DEFAULT_INSTANCE:Laepg;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laepg;->DEFAULT_INSTANCE:Laepg;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laepg;

    invoke-direct {p0}, Laepg;-><init>()V

    goto :goto_0

    :cond_4
    const-class v5, Laepe;

    const-class v6, Laepf;

    const-class v7, Laepd;

    const-string v0, "e"

    const-string v1, "a"

    const-string v2, "d"

    const-string v3, "b"

    const-string v4, "c"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laepg;->DEFAULT_INSTANCE:Laepg;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1003\u0000\u0002\u1009\u0001\u0003<\u0000\u0004<\u0000\u0005<\u0000"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
