.class public final Laakm;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laakm;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:I

.field public h:Labou;

.field public i:Z

.field public j:Laakk;

.field public k:F

.field public l:F

.field public m:Laakk;

.field public n:Laakk;

.field public o:Laakk;

.field public p:Laakk;

.field public q:Laakj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laakm;

    invoke-direct {v0}, Laakm;-><init>()V

    sput-object v0, Laakm;->DEFAULT_INSTANCE:Laakm;

    const-class v1, Laakm;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Laakm;->e:F

    iput v0, p0, Laakm;->f:F

    sget-object v0, Laboq;->a:Laboq;

    sget-object v0, Laboi;->a:Laboi;

    iput-object v0, p0, Laakm;->h:Labou;

    sget-object p0, Labqb;->a:Labqb;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const-class v0, Laakm;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Laakm;->DEFAULT_INSTANCE:Laakm;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Laakm;->DEFAULT_INSTANCE:Laakm;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Laakm;

    invoke-direct {v0}, Laakm;-><init>()V

    goto :goto_0

    :cond_4
    const-string v16, "k"

    const-string v17, "l"

    const-string v1, "a"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "g"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "i"

    const-string v8, "h"

    const-string v9, "b"

    const-string v10, "j"

    const-string v11, "m"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "p"

    const-string v15, "q"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Laakm;->DEFAULT_INSTANCE:Laakm;

    new-instance v2, Labqc;

    const-string v3, "\u0004\u0010\u0000\u0001\u0003,\u0010\u0000\u0001\u0000\u0003\u100b\u0004\u0004\u100b\u0005\u0006\u100b\t\n\u1001\u0007\u000b\u1001\u0008\u000c\u1007\u000b\r\u0013\u001d\u1004\u0003#\u1009\u0013$\u1009\u0016%\u1009\u0017&\u1009\u0018\'\u1009\u0019(\u1009\u001a+\u1001\u0014,\u1001\u0015"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
