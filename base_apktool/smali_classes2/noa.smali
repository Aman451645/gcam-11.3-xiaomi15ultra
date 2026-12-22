.class public final Lnoa;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Lnoa;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lnnz;

.field public d:Lnnz;

.field public e:Lnnz;

.field public f:Lnnz;

.field public g:Lnnz;

.field public h:Lnnz;

.field public i:Lnnz;

.field public j:Lnnz;

.field public k:F

.field public l:Lnnz;

.field public m:Lnnz;

.field public n:Lnnz;

.field public o:Lnnz;

.field public p:Lnnz;

.field public q:Lnnz;

.field public r:Lnnz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnoa;

    invoke-direct {v0}, Labop;-><init>()V

    sput-object v0, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    const-class v1, Lnoa;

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
    .locals 19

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
    const-class v0, Lnoa;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lnoa;

    invoke-direct {v0}, Labop;-><init>()V

    goto :goto_0

    :cond_4
    const-string v17, "q"

    const-string v18, "r"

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

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    new-instance v2, Labqc;

    const-string v3, "\u0004\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0000\u0000\u0001\u0007\u0002\u1009\u0000\u0003\u1009\u0001\u0004\u1009\u0002\u0005\u1009\u0003\u0006\u1009\u0004\u0007\u1009\u0005\u0008\u1009\u0006\t\u1009\u0007\n\u0001\u000b\u1009\u0008\u000c\u1009\t\r\u1009\n\u000e\u1009\u000b\u000f\u1009\u000c\u0010\u1009\r\u0011\u1009\u000e"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
