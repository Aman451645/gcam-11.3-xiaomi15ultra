.class public final Lxcg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lxch;


# instance fields
.field private final b:Ljava/util/Random;

.field private final c:Lzta;

.field private final d:Lxbl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxbm;

    sget-object v1, Laepk;->DEFAULT_INSTANCE:Laepk;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxbm;-><init>(Laepk;Z)V

    sput-object v0, Lxcg;->a:Lxch;

    return-void
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcg;->b:Ljava/util/Random;

    const/4 p1, 0x0

    iput-object p1, p0, Lxcg;->d:Lxbl;

    iput-object p1, p0, Lxcg;->c:Lzta;

    return-void
.end method

.method public constructor <init>(Ljava/util/Random;Lxbl;Lzta;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcg;->b:Ljava/util/Random;

    iput-object p3, p0, Lxcg;->c:Lzta;

    iput-object p2, p0, Lxcg;->d:Lxbl;

    return-void
.end method


# virtual methods
.method public final a(Laepk;)Lxch;
    .locals 6

    iget v0, p1, Laepk;->d:I

    invoke-static {v0}, La;->al(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    new-instance p0, Lxbm;

    invoke-direct {p0, p1, v1}, Lxbm;-><init>(Laepk;Z)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lxcg;->d:Lxbl;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lxcg;->c:Lzta;

    if-eqz v5, :cond_2

    iget-object v3, p0, Lxcg;->b:Ljava/util/Random;

    new-instance v0, Lxbo;

    invoke-static {p1}, Lxcf;->b(Laepk;)Lxcf;

    move-result-object v2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lxbo;-><init>(Laepk;Lxcf;Ljava/util/Random;Lxbl;Lzta;)V

    move-object p0, v0

    goto :goto_0

    :cond_2
    sget-object p0, Lxcg;->a:Lxch;

    goto :goto_0

    :cond_3
    move-object v1, p1

    iget-object p0, p0, Lxcg;->b:Ljava/util/Random;

    new-instance p1, Lxbu;

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    invoke-direct {p1, v1, v2, v3}, Lxbu;-><init>(Laepk;D)V

    move-object p0, p1

    goto :goto_0

    :cond_4
    move-object v1, p1

    new-instance p0, Lxbp;

    invoke-static {v1}, Lxcf;->b(Laepk;)Lxcf;

    move-result-object p1

    invoke-virtual {p1}, Lxcf;->d()Z

    move-result p1

    invoke-direct {p0, v1, p1}, Lxbp;-><init>(Laepk;Z)V

    :goto_0
    return-object p0
.end method
