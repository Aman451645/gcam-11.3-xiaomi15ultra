.class public final Laahz;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laahz;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laahz;

    invoke-direct {v0}, Laahz;-><init>()V

    sput-object v0, Laahz;->DEFAULT_INSTANCE:Laahz;

    const-class v1, Laahz;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laahz;->a:I

    const-string v0, ""

    iput-object v0, p0, Laahz;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const-class p0, Laahz;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Laahz;->DEFAULT_INSTANCE:Laahz;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Laahz;->DEFAULT_INSTANCE:Laahz;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Laahz;

    invoke-direct {p0}, Laahz;-><init>()V

    goto :goto_0

    :cond_4
    const-class v4, Laahr;

    const-class v5, Laahy;

    const-class v6, Laahx;

    const-class v7, Laahu;

    const-class v8, Laahs;

    const-class v9, Laahq;

    const-class v10, Laahw;

    const-string v0, "b"

    const-string v1, "a"

    const-string v2, "c"

    const-string v3, "d"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laahz;->DEFAULT_INSTANCE:Laahz;

    new-instance p2, Labqc;

    const-string v0, "\u0004\t\u0001\u0000\u0001\n\t\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
