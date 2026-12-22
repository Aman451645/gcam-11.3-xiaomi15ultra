.class public final Labto;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labto;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:F

.field public e:Labou;

.field public f:Labou;

.field public g:Labug;

.field private h:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labto;

    invoke-direct {v0}, Labto;-><init>()V

    sput-object v0, Labto;->DEFAULT_INSTANCE:Labto;

    const-class v1, Labto;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Labto;->h:B

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Labto;->e:Labou;

    iput-object v0, p0, Labto;->f:Labou;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Labto;->h:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Labto;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Labto;->DEFAULT_INSTANCE:Labto;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Labto;->DEFAULT_INSTANCE:Labto;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Labto;

    invoke-direct {p0}, Labto;-><init>()V

    goto :goto_1

    :cond_5
    const-string v5, "f"

    const-string v6, "g"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labto;->DEFAULT_INSTANCE:Labto;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0001\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1001\u0002\u0004$\u0005$\u0006\u1409\u0003"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Labto;->h:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
