.class public final Labuu;
.super Labon;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labuu;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:Z

.field public h:I

.field public i:Labus;

.field public j:Labrl;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labuu;

    invoke-direct {v0}, Labuu;-><init>()V

    sput-object v0, Labuu;->DEFAULT_INSTANCE:Labuu;

    const-class v1, Labuu;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labon;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Labuu;->k:B

    const-string v0, ""

    iput-object v0, p0, Labuu;->b:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Labuu;->c:I

    const/4 v0, 0x1

    iput v0, p0, Labuu;->d:I

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Labuu;->f:F

    sget-object p0, Labqb;->a:Labqb;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iput-byte p1, p0, Labuu;->k:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Labuu;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Labuu;->DEFAULT_INSTANCE:Labuu;

    goto :goto_1

    :cond_3
    new-instance p0, Labom;

    sget-object p1, Labuu;->DEFAULT_INSTANCE:Labuu;

    invoke-direct {p0, p1}, Labom;-><init>(Labon;)V

    goto :goto_1

    :cond_4
    new-instance p0, Labuu;

    invoke-direct {p0}, Labuu;-><init>()V

    goto :goto_1

    :cond_5
    const-string v8, "i"

    const-string v9, "j"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labuu;->DEFAULT_INSTANCE:Labuu;

    new-instance p2, Labqc;

    const-string v0, "\u0001\t\u0000\u0001\u0001\u0011\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u100b\u0001\u0003\u100b\u0002\u0004\u1001\u0003\u0005\u1001\u0004\t\u1007\u0007\n\u100b\u0008\u0010\u1009\r\u0011\u1009\u000f"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Labuu;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
