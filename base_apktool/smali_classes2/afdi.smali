.class public final Lafdi;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lafdi;


# instance fields
.field public A:F

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafdi;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lafdi;->DEFAULT_INSTANCE:Lafdi;

    const-class v1, Lafdi;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labop;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 28

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-class v0, Lafdi;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lafdi;->DEFAULT_INSTANCE:Lafdi;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lafdi;->DEFAULT_INSTANCE:Lafdi;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lafdi;

    invoke-direct {v0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    const-string v26, "z"

    const-string v27, "A"

    const-string v1, "a"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "t"

    const-string v14, "u"

    const-string v15, "m"

    const-string v16, "n"

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    const-string v20, "r"

    const-string v21, "s"

    const-string v22, "v"

    const-string v23, "w"

    const-string v24, "x"

    const-string v25, "y"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lafdi;->DEFAULT_INSTANCE:Lafdi;

    new-instance v2, Labqc;

    const-string v3, "\u0004\u0019\u0000\u0002\u0001-\u0019\u0000\u0000\u0000\u0001\u1004\u0001\u0002\u1004\u0002\u0003\u1001\u0003\u0004\u1001\u0004\u0005\u1001\u0005\u0006\u1001\u0006\u0007\u1001\u0007\u0008\u1001\u0008\t\u1001\t\n\u1001\n\u000b\u1001\u0014\u000c\u1001\u0015\u0011\u1001\u000b\u0012\u1001\u000c\u0013\u1001\r\u0014\u1001\u000e\u0015\u1001\u000f\u0016\u1001\u0010\u0017\u1001\u0011\u0018\u1001\u0019!\u1007\u001a*\u1001!+\u1001\",\u1001#-\u1001$"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
