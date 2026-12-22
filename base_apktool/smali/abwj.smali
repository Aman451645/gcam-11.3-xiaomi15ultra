.class public final Labwj;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# static fields
.field public static final DEFAULT_INSTANCE:Labwj;

.field public static final i:Laene;


# instance fields
.field public a:I

.field public b:Labwh;

.field public c:Labwh;

.field public d:F

.field public e:F

.field public f:F

.field public g:Labwk;

.field public h:Labwk;

.field private j:Labpp;

.field private k:Labpp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Labwj;

    invoke-direct {v0}, Labwj;-><init>()V

    sput-object v0, Labwj;->DEFAULT_INSTANCE:Labwj;

    const-class v1, Labwj;

    invoke-static {v1, v0}, Labop;->N(Ljava/lang/Class;Labop;)V

    sget-object v1, Labug;->DEFAULT_INSTANCE:Labug;

    const v2, 0xc130e53

    sget-object v3, Labra;->k:Labra;

    invoke-static {v1, v0, v0, v2, v3}, Labop;->T(Labps;Ljava/lang/Object;Labps;ILabra;)Laene;

    move-result-object v0

    sput-object v0, Labwj;->i:Laene;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labpp;->a:Labpp;

    iput-object v0, p0, Labwj;->j:Labpp;

    iput-object v0, p0, Labwj;->k:Labpp;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class p0, Labwj;

    invoke-static {p0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Labwj;->DEFAULT_INSTANCE:Labwj;

    goto :goto_0

    :cond_2
    new-instance p0, Labok;

    sget-object p1, Labwj;->DEFAULT_INSTANCE:Labwj;

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    goto :goto_0

    :cond_3
    new-instance p0, Labwj;

    invoke-direct {p0}, Labwj;-><init>()V

    goto :goto_0

    :cond_4
    sget-object p0, Labra;->i:Labra;

    sget-object p1, Labra;->k:Labra;

    sget-object p2, Labwh;->DEFAULT_INSTANCE:Labwh;

    new-instance v2, Laarq;

    const-string v0, ""

    invoke-direct {v2, p0, v0, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    sget-object p2, Labwi;->DEFAULT_INSTANCE:Labwi;

    new-instance v4, Laarq;

    invoke-direct {v4, p0, v0, p1, p2}, Laarq;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    const-string v10, "g"

    const-string v11, "h"

    const-string v0, "a"

    const-string v1, "j"

    const-string v3, "k"

    const-string v5, "c"

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "b"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Labwj;->DEFAULT_INSTANCE:Labwj;

    new-instance p2, Labqc;

    const-string v0, "\u0004\t\u0000\u0001\u0001\t\t\u0002\u0000\u0000\u00012\u00022\u0003\u1009\u0001\u0004\u1001\u0002\u0005\u1001\u0003\u0006\u1001\u0004\u0007\u1009\u0000\u0008\u1009\u0005\t\u1009\u0006"

    invoke-direct {p2, p1, v0, p0}, Labqc;-><init>(Labps;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method
