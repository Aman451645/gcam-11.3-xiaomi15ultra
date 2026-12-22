.class public final Labwf;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labwf;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Labwb;

.field public e:Labuh;

.field public f:Labuh;

.field public g:Z

.field public h:Z

.field public i:Labwe;

.field public j:F

.field public k:Labwl;

.field public l:Labur;

.field public m:Labwg;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labwf;

    invoke-direct {v0}, Labwf;-><init>()V

    sput-object v0, Labwf;->DEFAULT_INSTANCE:Labwf;

    const-class v1, Labwf;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Labwf;->n:B

    const/4 v0, 0x1

    iput-boolean v0, p0, Labwf;->h:Z

    sget-object p0, Labqb;->a:Labqb;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iput-byte p1, p0, Labwf;->n:B

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-class p0, Labwf;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Labwf;->DEFAULT_INSTANCE:Labwf;

    goto :goto_1

    :cond_3
    new-instance p0, Labok;

    sget-object p1, Labwf;->DEFAULT_INSTANCE:Labwf;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_1

    :cond_4
    new-instance p0, Labwf;

    invoke-direct {p0}, Labwf;-><init>()V

    goto :goto_1

    :cond_5
    const-string v11, "h"

    const-string v12, "m"

    const-string v0, "a"

    const-string v1, "b"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "j"

    const-string v5, "i"

    const-string v6, "c"

    const-string v7, "g"

    const-string v8, "f"

    const-string v9, "l"

    const-string v10, "k"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labwf;->DEFAULT_INSTANCE:Labwf;

    new-instance p2, Labqc;

    const-string v0, "\u0004\u000c\u0000\u0001\u0002\u001f\u000c\u0000\u0000\u0002\u0002\u1002\u0001\u0003\u1009\u0005\u0004\u1409\u0006\u0005\u1001\u0010\u0007\u1009\u000f\u0008\u1002\u0003\u000b\u1007\t\u0012\u1409\u0007\u0013\u1009\u0017\u0015\u1009\u0015\u0016\u1007\u000b\u001f\u1009\u001a"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_1

    :cond_6
    iget-byte p0, p0, Labwf;->n:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_1
    return-object p0
.end method
