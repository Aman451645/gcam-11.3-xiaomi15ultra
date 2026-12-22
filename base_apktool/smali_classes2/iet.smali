.class public final Liet;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Liet;


# instance fields
.field public a:J

.field public b:Labpe;

.field public c:Laboc;

.field public d:F

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liet;

    invoke-direct {v0}, Liet;-><init>()V

    sput-object v0, Liet;->DEFAULT_INSTANCE:Liet;

    const-class v1, Liet;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Liet;->b:Labpe;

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
    const-class p0, Liet;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Liet;->DEFAULT_INSTANCE:Liet;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Liet;->DEFAULT_INSTANCE:Liet;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Liet;

    invoke-direct {p0}, Liet;-><init>()V

    goto :goto_0

    :cond_4
    const-class v3, Lier;

    const-string v4, "c"

    const-string v5, "d"

    const-string v0, "e"

    const-string v1, "a"

    const-string v2, "b"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Liet;->DEFAULT_INSTANCE:Liet;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1003\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u1001\u0002"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
