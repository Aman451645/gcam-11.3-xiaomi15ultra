.class public final Laaim;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Laaim;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public f:I

.field public g:Laaiq;

.field public h:Labub;

.field public i:Lhaq;

.field private j:I

.field private k:Labpp;

.field private l:Labpp;

.field private m:Laaij;

.field private n:Laaij;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaim;

    invoke-direct {v0}, Laaim;-><init>()V

    sput-object v0, Laaim;->DEFAULT_INSTANCE:Laaim;

    const-class v1, Laaim;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Laaim;->k:Labpp;

    iput-object v0, p0, Laaim;->l:Labpp;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laaim;->c:F

    iput v0, p0, Laaim;->d:F

    sget-object v0, Labqb;->a:Labqb;

    sget-object v0, Laboi;->a:Laboi;

    const/4 v0, 0x1

    iput v0, p0, Laaim;->f:I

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
    const-class v0, Laaim;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Laaim;->DEFAULT_INSTANCE:Laaim;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Laaim;->DEFAULT_INSTANCE:Laaim;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Laaim;

    invoke-direct {v0}, Laaim;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v8, Lzsd;->u:Labot;

    sget-object v0, Labra;->e:Labra;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Labra;->b:Labra;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v12, Laarq;

    invoke-direct {v12, v0, v1, v2, v3}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    new-instance v14, Laarq;

    invoke-direct {v14, v0, v1, v0, v1}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v16, "n"

    const-string v17, "i"

    const-string v1, "j"

    const-string v2, "a"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "k"

    const-string v13, "l"

    const-string v15, "m"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Laaim;->DEFAULT_INSTANCE:Laaim;

    new-instance v2, Labqc;

    const-string v3, "\u0004\u000c\u0000\u0002\u0002A\u000c\u0002\u0000\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u1001\u0003\r\u1002\r\u0013\u180c\u0010#\u1009\u001c2\u1009-42526\u100907\u10091A\u10093"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
