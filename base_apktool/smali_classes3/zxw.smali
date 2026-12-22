.class public final Lzxw;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lzxw;


# instance fields
.field public a:I

.field public b:Labns;

.field public c:Lzxs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzxw;

    invoke-direct {v0}, Lzxw;-><init>()V

    sput-object v0, Lzxw;->DEFAULT_INSTANCE:Lzxw;

    const-class v1, Lzxw;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labns;->d:Labns;

    iput-object v0, p0, Lzxw;->b:Labns;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x2

    const/4 p2, 0x0

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x6

    if-ne p1, p0, :cond_4

    const-class p0, Lzxw;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Lzxw;->DEFAULT_INSTANCE:Lzxw;

    goto :goto_0

    :cond_1
    new-instance p2, Labok;

    sget-object p0, Lzxw;->DEFAULT_INSTANCE:Lzxw;

    invoke-direct {p2, p0}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lzxw;

    invoke-direct {p2}, Lzxw;-><init>()V

    goto :goto_0

    :cond_3
    sget-object p0, Lzxw;->DEFAULT_INSTANCE:Lzxw;

    new-instance p1, Labqc;

    const-string v0, "\u0004\u0000"

    invoke-direct {p1, p0, v0, p2}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, p1

    :cond_4
    :goto_0
    return-object p2
.end method
