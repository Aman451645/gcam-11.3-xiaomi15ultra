.class public final Lrdy;
.super Lrdt;
.source "PG"


# instance fields
.field public a:Lymt;

.field private final e:Lvbr;

.field private final f:Lpfv;

.field private g:Z

.field private final h:Luvs;

.field private final i:Luvs;

.field private final j:Llck;


# direct methods
.method public constructor <init>(Lrdi;Lqpg;Lvbr;Luvs;Luvs;Llck;Lrfh;Ljava/lang/String;Lizo;Lrew;Lymt;Lpfv;)V
    .locals 11

    move-object/from16 v4, p10

    iget-wide v8, v4, Lrew;->b:J

    const/4 v10, 0x0

    move-object v0, p1

    move-object v5, p2

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    invoke-virtual/range {v0 .. v10}, Lrdi;->a(Lrfh;Ljava/lang/String;Lizo;Lrew;Lqpg;Lymt;Lpfv;JZ)Lrdh;

    move-result-object p1

    invoke-direct {p0, p1}, Lrdt;-><init>(Lrdh;)V

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lrdy;->a:Lymt;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrdy;->g:Z

    iput-object p3, p0, Lrdy;->e:Lvbr;

    iput-object v7, p0, Lrdy;->f:Lpfv;

    iput-object p4, p0, Lrdy;->h:Luvs;

    move-object/from16 p1, p5

    iput-object p1, p0, Lrdy;->i:Luvs;

    move-object/from16 p1, p6

    iput-object p1, p0, Lrdy;->j:Llck;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lrdy;->d:Lrhm;

    invoke-virtual {v0}, Lrhm;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "finish"

    invoke-virtual {p0, v1}, Lrdt;->N(Ljava/lang/String;)V

    sget-object v1, Lres;->b:Lres;

    sget-object v2, Lres;->c:Lres;

    invoke-virtual {v0, v1, v2}, Lrhm;->c(Lres;Lres;)V

    invoke-virtual {p0}, Lrdt;->w()Lrew;

    move-result-object p0

    invoke-virtual {p0}, Lrew;->g()V

    goto :goto_0

    :cond_0
    const-string v0, "finish. Ignoring as session was already finished."

    invoke-virtual {p0, v0}, Lrdt;->S(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final ad(Landroid/util/Size;)V
    .locals 5

    iget-object v0, p0, Lrdy;->e:Lvbr;

    const-string v1, "MultiImageCaptureSession#startEmpty"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lrdt;->ad(Landroid/util/Size;)V

    invoke-super {p0}, Lrdt;->d()V

    invoke-virtual {p0}, Lrdt;->Q()V

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object p1

    invoke-static {}, Lobz;->a()Loby;

    move-result-object v1

    invoke-virtual {p0}, Lrdt;->r()Lrfh;

    move-result-object v2

    iput-object v2, v1, Loby;->a:Lrfh;

    invoke-virtual {p0}, Lrdt;->q()Lrfg;

    move-result-object v2

    iget-wide v2, v2, Lrfg;->b:J

    iget-object v4, p0, Lrdy;->j:Llck;

    invoke-interface {v4, v2, v3}, Llck;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Loby;->b(J)V

    iget-object v2, p0, Lrdy;->f:Lpfv;

    iget-boolean v3, v2, Lpfv;->l:Z

    invoke-virtual {v1, v3}, Loby;->d(Z)V

    iget-boolean v2, v2, Lpfv;->k:Z

    invoke-virtual {v1, v2}, Loby;->c(Z)V

    iget-object v2, p0, Lrdy;->h:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    iput-object v2, v1, Loby;->c:Ljava/lang/Float;

    iget-object p0, p0, Lrdy;->i:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v1, Loby;->d:Lj$/util/Optional;

    invoke-virtual {v1}, Loby;->a()Lobz;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrdq;->d(Lobz;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final b()V
    .locals 1

    const-string v0, "interruptSession"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrdy;->g:Z

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object p0

    invoke-virtual {p0}, Lrdq;->c()V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lrdy;->g:Z

    return p0
.end method
