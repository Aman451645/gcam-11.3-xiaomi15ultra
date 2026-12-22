.class public final Lhaq;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lhaq;


# instance fields
.field public a:I

.field public b:Labou;

.field public c:Labou;

.field public d:Labou;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhaq;

    invoke-direct {v0}, Lhaq;-><init>()V

    sput-object v0, Lhaq;->DEFAULT_INSTANCE:Lhaq;

    const-class v1, Lhaq;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Lhaq;->b:Labou;

    iput-object v0, p0, Lhaq;->c:Labou;

    iput-object v0, p0, Lhaq;->d:Labou;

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
    const-class p0, Lhaq;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lhaq;->DEFAULT_INSTANCE:Lhaq;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lhaq;->DEFAULT_INSTANCE:Lhaq;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lhaq;

    invoke-direct {p0}, Lhaq;-><init>()V

    goto :goto_0

    :cond_4
    const-string p0, "c"

    const-string p1, "d"

    const-string p2, "e"

    const-string v0, "a"

    const-string v1, "b"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhaq;->DEFAULT_INSTANCE:Lhaq;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0000\u0001\u1004\u0000\u0002$\u0003$\u0004$"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
