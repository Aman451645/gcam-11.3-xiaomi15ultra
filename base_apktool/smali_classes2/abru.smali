.class public final Labru;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labru;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Labpe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labru;

    invoke-direct {v0}, Labru;-><init>()V

    sput-object v0, Labru;->DEFAULT_INSTANCE:Labru;

    const-class v1, Labru;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Labru;->a:I

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Labru;->c:Labpe;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-class p0, Labru;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labru;->DEFAULT_INSTANCE:Labru;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labru;->DEFAULT_INSTANCE:Labru;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labru;

    invoke-direct {p0}, Labru;-><init>()V

    goto :goto_0

    :cond_4
    const-class v2, Labsg;

    const-class v3, Labsv;

    const-string v4, "c"

    const-class v5, Labrs;

    const-string v0, "b"

    const-string v1, "a"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labru;->DEFAULT_INSTANCE:Labru;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u001b"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
