.class public final Lhlc;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lhlc;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhlc;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lhlc;->DEFAULT_INSTANCE:Lhlc;

    const-class v1, Lhlc;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const-class p0, Lhlc;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lhlc;->DEFAULT_INSTANCE:Lhlc;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lhlc;->DEFAULT_INSTANCE:Lhlc;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lhlc;

    invoke-direct {p0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v2, Laajq;->q:Labot;

    sget-object v4, Laajq;->p:Labot;

    sget-object v6, Laajq;->o:Labot;

    const-string v8, "e"

    const-string v9, "f"

    const-string v0, "g"

    const-string v1, "a"

    const-string v3, "b"

    const-string v5, "c"

    const-string v7, "d"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhlc;->DEFAULT_INSTANCE:Lhlc;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1001\u0005"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
