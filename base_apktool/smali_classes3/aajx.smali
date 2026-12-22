.class public final Laajx;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laajx;


# instance fields
.field public a:F

.field public b:Labou;

.field public c:Labou;

.field public d:Z

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laajx;

    invoke-direct {v0}, Laajx;-><init>()V

    sput-object v0, Laajx;->DEFAULT_INSTANCE:Laajx;

    const-class v1, Laajx;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Laajx;->a:F

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Laajx;->b:Labou;

    iput-object v0, p0, Laajx;->c:Labou;

    sget-object p0, Labnj;->a:Labnj;

    sget-object p0, Laboq;->a:Laboq;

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
    const-class p0, Laajx;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laajx;->DEFAULT_INSTANCE:Laajx;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laajx;->DEFAULT_INSTANCE:Laajx;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laajx;

    invoke-direct {p0}, Laajx;-><init>()V

    goto :goto_0

    :cond_4
    const-string p0, "c"

    const-string p1, "d"

    const-string p2, "e"

    const-string v0, "a"

    const-string v1, "b"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laajx;->DEFAULT_INSTANCE:Laajx;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1001\u0000\u0002$\u0003$\u0004\u1007\u0001"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
