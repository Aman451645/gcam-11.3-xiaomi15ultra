.class public final Lacbv;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lacbv;


# instance fields
.field public a:I

.field public b:D

.field public c:D

.field private d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacbv;

    invoke-direct {v0}, Lacbv;-><init>()V

    sput-object v0, Lacbv;->DEFAULT_INSTANCE:Lacbv;

    const-class v1, Lacbv;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lacbv;->d:B

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Lacbv;->d:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Lacbv;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lacbv;->DEFAULT_INSTANCE:Lacbv;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object p1, Lacbv;->DEFAULT_INSTANCE:Lacbv;

    invoke-direct {p0, p1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Lacbv;

    invoke-direct {p0}, Lacbv;-><init>()V

    goto :goto_1

    :cond_5
    const-string p0, "b"

    const-string p1, "c"

    const-string p2, "a"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lacbv;->DEFAULT_INSTANCE:Lacbv;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1000\u0000\u0002\u1000\u0001"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Lacbv;->d:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
