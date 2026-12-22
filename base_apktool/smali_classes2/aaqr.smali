.class public final Laaqr;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laaqr;


# instance fields
.field public a:Labpe;

.field public b:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaqr;

    invoke-direct {v0}, Laaqr;-><init>()V

    sput-object v0, Laaqr;->DEFAULT_INSTANCE:Laaqr;

    const-class v1, Laaqr;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Laaqr;->a:Labpe;

    iput-object v0, p0, Laaqr;->b:Labpe;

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
    const-class p0, Laaqr;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laaqr;->DEFAULT_INSTANCE:Laaqr;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laaqr;->DEFAULT_INSTANCE:Laaqr;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laaqr;

    invoke-direct {p0}, Laaqr;-><init>()V

    goto :goto_0

    :cond_4
    const-string p0, "b"

    const-string p1, "a"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laaqr;->DEFAULT_INSTANCE:Laaqr;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001c\u0002\u001c"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
