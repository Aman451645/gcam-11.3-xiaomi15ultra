.class public final Labwy;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labwy;


# instance fields
.field private a:I

.field private b:Labww;

.field private c:Labxb;

.field private d:Labwv;

.field private e:Labwz;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labwy;

    invoke-direct {v0}, Labwy;-><init>()V

    sput-object v0, Labwy;->DEFAULT_INSTANCE:Labwy;

    const-class v1, Labwy;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Labwy;->f:B

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iput-byte p1, p0, Labwy;->f:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Labwy;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Labwy;->DEFAULT_INSTANCE:Labwy;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object p1, Labwy;->DEFAULT_INSTANCE:Labwy;

    invoke-direct {p0, p1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Labwy;

    invoke-direct {p0}, Labwy;-><init>()V

    goto :goto_1

    :cond_5
    const-string p0, "d"

    const-string p1, "e"

    const-string p2, "a"

    const-string v0, "b"

    const-string v1, "c"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labwy;->DEFAULT_INSTANCE:Labwy;

    new-instance p2, Labqc;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u001c\u0004\u0000\u0000\u0001\u0001\u1009\u0000\u0007\u1409\t\n\u1009\u0012\u001c\u1009\u001d"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Labwy;->f:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
