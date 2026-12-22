.class public final Labwr;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labwr;


# instance fields
.field private a:I

.field private b:Labpp;

.field private c:Labpp;

.field private d:Labwp;

.field private e:Labwp;

.field private f:Labpp;

.field private g:Labwp;

.field private h:Labpp;

.field private i:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labwr;

    invoke-direct {v0}, Labwr;-><init>()V

    sput-object v0, Labwr;->DEFAULT_INSTANCE:Labwr;

    const-class v1, Labwr;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Labwr;->b:Labpp;

    iput-object v0, p0, Labwr;->c:Labpp;

    iput-object v0, p0, Labwr;->f:Labpp;

    iput-object v0, p0, Labwr;->h:Labpp;

    iput-object v0, p0, Labwr;->i:Labpp;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    const-class v0, Labwr;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Labwr;->DEFAULT_INSTANCE:Labwr;

    goto :goto_0

    :cond_2
    new-instance v0, Labok;

    sget-object v1, Labwr;->DEFAULT_INSTANCE:Labwr;

    invoke-direct {v0, v1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance v0, Labwr;

    invoke-direct {v0}, Labwr;-><init>()V

    goto :goto_0

    :cond_4
    sget-object v0, Labra;->i:Labra;

    sget-object v1, Labra;->k:Labra;

    sget-object v2, Labwq;->DEFAULT_INSTANCE:Labwq;

    new-instance v5, Laarq;

    const-string v3, ""

    invoke-direct {v5, v0, v3, v1, v2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    new-instance v7, Laarq;

    invoke-direct {v7, v0, v3, v1, v2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    sget-object v2, Labwp;->DEFAULT_INSTANCE:Labwp;

    new-instance v11, Laarq;

    invoke-direct {v11, v0, v3, v1, v2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    new-instance v13, Laarq;

    invoke-direct {v13, v0, v3, v1, v2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    new-instance v4, Laarq;

    invoke-direct {v4, v0, v3, v1, v2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v3, "a"

    move-object/from16 v16, v4

    const-string v4, "b"

    const-string v6, "c"

    const-string v8, "e"

    const-string v9, "d"

    const-string v10, "i"

    const-string v12, "f"

    const-string v14, "g"

    const-string v15, "h"

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Labwr;->DEFAULT_INSTANCE:Labwr;

    new-instance v2, Labqc;

    const-string v3, "\u0004\u0008\u0000\u0001\u0001\u0014\u0008\u0005\u0000\u0000\u00012\u00052\u0007\u1009\n\u0008\u1009\u0003\t2\u00122\u0013\u1009\u000b\u00142"

    invoke-direct {v2, v1, v3, v0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method
