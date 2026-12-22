.class public final Labxr;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labxr;


# instance fields
.field public a:I

.field public b:I

.field public c:Labxp;

.field public d:Ljava/lang/String;

.field public e:Labpp;

.field private f:I

.field private g:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labxr;

    invoke-direct {v0}, Labxr;-><init>()V

    sput-object v0, Labxr;->DEFAULT_INSTANCE:Labxr;

    const-class v1, Labxr;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Labxr;->e:Labpp;

    iput-object v0, p0, Labxr;->g:Labpp;

    sget-object v0, Labqb;->a:Labqb;

    const-string v0, ""

    iput-object v0, p0, Labxr;->d:Ljava/lang/String;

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
    const-class p0, Labxr;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labxr;->DEFAULT_INSTANCE:Labxr;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labxr;->DEFAULT_INSTANCE:Labxr;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labxr;

    invoke-direct {p0}, Labxr;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->m:Labra;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Labra;->k:Labra;

    sget-object v0, Labxq;->DEFAULT_INSTANCE:Labxq;

    new-instance v7, Laarq;

    invoke-direct {v7, p0, p1, p2, v0}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    new-instance v9, Laarq;

    invoke-direct {v9, p0, p1, p2, v0}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v1, "f"

    const-string v2, "a"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v8, "g"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labxr;->DEFAULT_INSTANCE:Labxr;

    new-instance p2, Labqc;

    const-string v0, "\u0000\u0006\u0000\u0001\u0001\u0019\u0006\u0002\u0000\u0000\u0001\u000c\u0006\u000b\n\u1009\u0000\u000e\u0208\u00102\u00192"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
