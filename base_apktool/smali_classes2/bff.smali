.class public final Lbff;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldjq;

.field public final b:Ldkt;

.field public final c:Z

.field public final d:I

.field public final e:Ldpy;

.field public final f:Ldou;

.field public final g:Ljava/util/List;

.field public final h:Laenb;

.field private i:Ldjz;

.field private j:Ldqj;


# direct methods
.method public constructor <init>(Ldjq;Ldkt;ZLdpy;Laenb;Ldou;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbff;->a:Ldjq;

    iput-object p2, p0, Lbff;->b:Ldkt;

    iput-boolean p3, p0, Lbff;->c:Z

    const/4 p1, 0x1

    iput p1, p0, Lbff;->d:I

    iput-object p4, p0, Lbff;->e:Ldpy;

    iput-object p5, p0, Lbff;->h:Laenb;

    iput-object p6, p0, Lbff;->f:Ldou;

    iput-object p7, p0, Lbff;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    invoke-virtual {p0}, Lbff;->b()Ldjz;

    move-result-object p0

    invoke-virtual {p0}, Ldjz;->a()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final b()Ldjz;
    .locals 1

    iget-object p0, p0, Lbff;->i:Ldjz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "layoutIntrinsics must be called first"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ldqj;)V
    .locals 8

    iget-object v0, p0, Lbff;->i:Ldjz;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbff;->j:Ldqj;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ldjz;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lbff;->j:Ldqj;

    iget-object v1, p0, Lbff;->a:Ldjq;

    iget-object v0, p0, Lbff;->b:Ldkt;

    invoke-static {v0, p1}, Ldez;->h(Ldkt;Ldqj;)Ldkt;

    move-result-object v2

    iget-object v4, p0, Lbff;->e:Ldpy;

    iget-object v5, p0, Lbff;->h:Laenb;

    iget-object v7, p0, Lbff;->f:Ldou;

    iget-object v3, p0, Lbff;->g:Ljava/util/List;

    iget-boolean v6, p0, Lbff;->c:Z

    new-instance v0, Ldjz;

    invoke-direct/range {v0 .. v7}, Ldjz;-><init>(Ldjq;Ldkt;Ljava/util/List;Ldpy;Laenb;ZLdou;)V

    :cond_1
    iput-object v0, p0, Lbff;->i:Ldjz;

    return-void
.end method
