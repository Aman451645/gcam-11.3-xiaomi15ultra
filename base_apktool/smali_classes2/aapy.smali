.class public final Laapy;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laapy;


# instance fields
.field public a:I

.field private b:I

.field private c:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laapy;

    invoke-direct {v0}, Laapy;-><init>()V

    sput-object v0, Laapy;->DEFAULT_INSTANCE:Laapy;

    const-class v1, Laapy;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Laapy;->c:Labpp;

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
    const-class p0, Laapy;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laapy;->DEFAULT_INSTANCE:Laapy;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laapy;->DEFAULT_INSTANCE:Laapy;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laapy;

    invoke-direct {p0}, Laapy;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->i:Labra;

    new-instance p1, Laarq;

    const-string p2, ""

    invoke-direct {p1, p0, p2, p0, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string p0, "b"

    const-string p2, "a"

    const-string v0, "c"

    filled-new-array {p0, p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laapy;->DEFAULT_INSTANCE:Laapy;

    new-instance p2, Labqc;

    const-string v0, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0001\u0000\u0000\u0001\u100c\u0000\u00032"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
