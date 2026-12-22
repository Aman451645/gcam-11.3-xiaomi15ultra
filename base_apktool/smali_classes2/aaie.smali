.class public final Laaie;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laaie;


# instance fields
.field public a:Labpp;

.field private b:Labpp;

.field private c:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaie;

    invoke-direct {v0}, Laaie;-><init>()V

    sput-object v0, Laaie;->DEFAULT_INSTANCE:Laaie;

    const-class v1, Laaie;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Laaie;->b:Labpp;

    iput-object v0, p0, Laaie;->a:Labpp;

    iput-object v0, p0, Laaie;->c:Labpp;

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
    const-class p0, Laaie;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laaie;->DEFAULT_INSTANCE:Laaie;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laaie;->DEFAULT_INSTANCE:Laaie;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laaie;

    invoke-direct {p0}, Laaie;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->e:Labra;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Labra;->l:Labra;

    sget-object v0, Labns;->d:Labns;

    new-instance v2, Laarq;

    invoke-direct {v2, p0, p1, p2, v0}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    sget-object p2, Labra;->k:Labra;

    sget-object v0, Laaid;->DEFAULT_INSTANCE:Laaid;

    new-instance v4, Laarq;

    invoke-direct {v4, p0, p1, p2, v0}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    sget-object p2, Labra;->n:Labra;

    new-instance v6, Laarq;

    invoke-direct {v6, p0, p1, p2, p1}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v1, "b"

    const-string v3, "a"

    const-string v5, "c"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laaie;->DEFAULT_INSTANCE:Laaie;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0003\u0000\u0000\u00012\u00022\u00032"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
