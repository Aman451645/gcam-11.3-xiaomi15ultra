.class public final Labrz;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labrz;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:Labpe;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labrz;

    invoke-direct {v0}, Labrz;-><init>()V

    sput-object v0, Labrz;->DEFAULT_INSTANCE:Labrz;

    const-class v1, Labrz;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labns;->d:Labns;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p0, Labrz;->e:Labpe;

    sget-object p0, Labpo;->a:Labpo;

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
    const-class p0, Labrz;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labrz;->DEFAULT_INSTANCE:Labrz;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labrz;->DEFAULT_INSTANCE:Labrz;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labrz;

    invoke-direct {p0}, Labrz;-><init>()V

    goto :goto_0

    :cond_4
    const-string v4, "e"

    const-string v5, "f"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labrz;->DEFAULT_INSTANCE:Labrz;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0006\u001c\u0007\u1002\u0005"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
