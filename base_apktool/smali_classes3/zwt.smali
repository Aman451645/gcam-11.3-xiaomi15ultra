.class public final Lzwt;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzwt;


# instance fields
.field public a:Labov;

.field public b:Labov;

.field public c:Labov;

.field public d:Labov;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzwt;

    invoke-direct {v0}, Lzwt;-><init>()V

    sput-object v0, Lzwt;->DEFAULT_INSTANCE:Lzwt;

    const-class v1, Lzwt;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Laboq;->a:Laboq;

    iput-object v0, p0, Lzwt;->a:Labov;

    iput-object v0, p0, Lzwt;->b:Labov;

    iput-object v0, p0, Lzwt;->c:Labov;

    iput-object v0, p0, Lzwt;->d:Labov;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x6

    const/4 p2, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    if-eq p1, p2, :cond_1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class p0, Lzwt;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzwt;->DEFAULT_INSTANCE:Lzwt;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Lzwt;->DEFAULT_INSTANCE:Lzwt;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lzwt;

    invoke-direct {p0}, Lzwt;-><init>()V

    goto :goto_0

    :cond_4
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "a"

    aput-object v4, p1, v3

    sget-object v3, Lzsd;->l:Labot;

    const/4 v4, 0x7

    aput-object v3, p1, v4

    aput-object v3, p1, p2

    aput-object v3, p1, v1

    const/4 p2, 0x1

    aput-object v3, p1, p2

    const-string p2, "b"

    aput-object p2, p1, v2

    const-string p2, "c"

    aput-object p2, p1, v0

    const-string p2, "d"

    aput-object p2, p1, p0

    sget-object p0, Lzwt;->DEFAULT_INSTANCE:Lzwt;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u082c\u0002\u082c\u0003\u082c\u0004\u082c"

    invoke-direct {p2, p0, v0, p1}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
