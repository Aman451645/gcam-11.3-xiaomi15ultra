.class public final Laapz;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laapz;


# instance fields
.field public a:I

.field public b:Laaqf;

.field public c:Labqp;

.field public d:Z

.field public e:Z

.field private f:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laapz;

    invoke-direct {v0}, Laapz;-><init>()V

    sput-object v0, Laapz;->DEFAULT_INSTANCE:Laapz;

    const-class v1, Laapz;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Laapz;->f:Labpp;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const-class p0, Laapz;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laapz;->DEFAULT_INSTANCE:Laapz;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laapz;->DEFAULT_INSTANCE:Laapz;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laapz;

    invoke-direct {p0}, Laapz;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->i:Labra;

    sget-object p1, Labra;->k:Labra;

    sget-object p2, Labqz;->DEFAULT_INSTANCE:Labqz;

    new-instance v4, Laarq;

    const-string v0, ""

    invoke-direct {v4, p0, v0, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v5, "d"

    const-string v6, "e"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "f"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laapz;->DEFAULT_INSTANCE:Laapz;

    new-instance p2, Labqc;

    const-string v0, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u00032\u0004\u0007\u0005\u0007"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
