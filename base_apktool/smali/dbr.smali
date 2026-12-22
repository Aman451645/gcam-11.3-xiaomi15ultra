.class public final Ldbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqy;


# instance fields
.field public final a:Lcqw;

.field public b:Ldax;


# direct methods
.method public constructor <init>(Lcqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbr;->a:Lcqw;

    return-void
.end method


# virtual methods
.method public final A(Lcoe;JFLdem;)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p5}, Lcqw;->A(Lcoe;JFLdem;)V

    return-void
.end method

.method public final B(Lcok;JJJFLdem;)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p9}, Lcqw;->B(Lcok;JJJFLdem;)V

    return-void
.end method

.method public final C(Lcob;JFLdem;Lcoo;I)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p7}, Lcqw;->C(Lcob;JFLdem;Lcoo;I)V

    return-void
.end method

.method public final D(Lcob;JJFLdem;Lcoo;II)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p10}, Lcqw;->D(Lcob;JJFLdem;Lcoo;II)V

    return-void
.end method

.method public final E(Lcom;JLdco;Ldax;Lcrd;)V
    .locals 13

    move-object/from16 v0, p5

    iget-object v1, p0, Ldbr;->b:Ldax;

    iput-object v0, p0, Ldbr;->b:Ldax;

    iget-object v2, p0, Ldbr;->a:Lcqw;

    iget-object v3, v2, Lcqw;->b:Lcqv;

    invoke-virtual/range {p4 .. p4}, Ldco;->p()Ldqj;

    move-result-object v4

    invoke-virtual {v3}, Lcqv;->c()Ldpy;

    move-result-object v5

    invoke-virtual {v3}, Lcqv;->d()Ldqj;

    move-result-object v6

    invoke-virtual {v3}, Lcqv;->b()Lcom;

    move-result-object v7

    invoke-virtual {v3}, Lcqv;->a()J

    move-result-wide v8

    iget-object v10, v3, Lcqv;->a:Lcrd;

    move-object/from16 v11, p4

    invoke-virtual {v3, v11}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v3, v4}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v3, p1}, Lcqv;->e(Lcom;)V

    move-wide v11, p2

    invoke-virtual {v3, v11, v12}, Lcqv;->h(J)V

    move-object/from16 v4, p6

    iput-object v4, v3, Lcqv;->a:Lcrd;

    invoke-interface {p1}, Lcom;->g()V

    :try_start_0
    invoke-interface {v0, p0}, Ldax;->p(Ldbr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom;->e()V

    iget-object p1, v2, Lcqw;->b:Lcqv;

    invoke-virtual {p1, v5}, Lcqv;->f(Ldpy;)V

    invoke-virtual {p1, v6}, Lcqv;->g(Ldqj;)V

    invoke-virtual {p1, v7}, Lcqv;->e(Lcom;)V

    invoke-virtual {p1, v8, v9}, Lcqv;->h(J)V

    iput-object v10, p1, Lcqv;->a:Lcrd;

    iput-object v1, p0, Ldbr;->b:Ldax;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lcom;->e()V

    iget-object p1, v2, Lcqw;->b:Lcqv;

    invoke-virtual {p1, v5}, Lcqv;->f(Ldpy;)V

    invoke-virtual {p1, v6}, Lcqv;->g(Ldqj;)V

    invoke-virtual {p1, v7}, Lcqv;->e(Lcom;)V

    invoke-virtual {p1, v8, v9}, Lcqv;->h(J)V

    iput-object v10, p1, Lcqv;->a:Lcrd;

    throw p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual {p0}, Lcqw;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual {p0}, Lcqw;->b()F

    move-result p0

    return p0
.end method

.method public final fG(J)F
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final fH(F)F
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final fI(I)F
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    int-to-float p1, p1

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final fJ(J)F
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final fK(F)F
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final fO(J)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final fP(F)I
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final fQ(J)J
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fR(J)J
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fS(F)J
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fT(F)J
    .locals 1

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-interface {p0}, Ldpy;->a()F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Ldbr;->a:Lcqw;

    iget-object p0, p0, Lcqw;->b:Lcqv;

    invoke-virtual {p0}, Lcqv;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcbl;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Ldbr;->a:Lcqw;

    iget-object p0, p0, Lcqw;->b:Lcqv;

    invoke-virtual {p0}, Lcqv;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual {p0}, Lcqw;->p()Ldqj;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lcrd;JLadxj;)V
    .locals 9

    iget-object v2, p0, Ldbr;->b:Ldax;

    invoke-virtual {p0}, Ldbr;->s()Lcqv;

    move-result-object v0

    invoke-virtual {v0}, Lcqv;->c()Ldpy;

    move-result-object v6

    invoke-virtual {p0}, Ldbr;->s()Lcqv;

    move-result-object v0

    invoke-virtual {v0}, Lcqv;->d()Ldqj;

    move-result-object v7

    new-instance v0, Laom;

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    move-object v3, p1

    move-object v8, v0

    move-object v4, v6

    move-object v5, v7

    move-wide v6, p2

    invoke-virtual/range {v3 .. v8}, Lcrd;->g(Ldpy;Ldqj;JLadxj;)V

    return-void
.end method

.method public final r()V
    .locals 10

    invoke-interface {p0}, Lcqy;->s()Lcqv;

    move-result-object v0

    invoke-virtual {v0}, Lcqv;->b()Lcom;

    move-result-object v1

    iget-object v0, p0, Ldbr;->b:Ldax;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ldar;->M()Lckz;

    move-result-object v2

    iget-object v2, v2, Lckz;->t:Lckz;

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-eqz v2, :cond_0

    iget v3, v2, Lckz;->r:I

    and-int/2addr v3, v8

    if-eqz v3, :cond_0

    :goto_0
    if-eqz v2, :cond_0

    iget v3, v2, Lckz;->q:I

    and-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_0

    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_1

    iget-object v2, v2, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    move-object v2, v7

    :cond_1
    if-eqz v2, :cond_a

    move-object v9, v7

    :cond_2
    :goto_1
    if-eqz v2, :cond_c

    instance-of v0, v2, Ldax;

    if-eqz v0, :cond_3

    move-object v5, v2

    check-cast v5, Ldax;

    invoke-virtual {p0}, Ldbr;->s()Lcqv;

    move-result-object v0

    iget-object v6, v0, Lcqv;->a:Lcrd;

    invoke-static {v5, v8}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v4

    iget-wide v2, v4, Lczd;->c:J

    invoke-static {v2, v3}, Ldff;->B(J)J

    move-result-wide v2

    iget-object v0, v4, Ldco;->w:Ldbp;

    invoke-virtual {v0}, Ldbp;->m()Ldbr;

    move-result-object v0

    invoke-virtual/range {v0 .. v6}, Ldbr;->E(Lcom;JLdco;Ldax;Lcrd;)V

    goto :goto_4

    :cond_3
    iget v0, v2, Lckz;->q:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_9

    instance-of v0, v2, Ldas;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Ldas;

    iget-object v0, v0, Ldas;->o:Lckz;

    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget v5, v0, Lckz;->q:I

    and-int/2addr v5, v8

    if-eqz v5, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_4

    move-object v2, v0

    goto :goto_3

    :cond_4
    if-nez v9, :cond_5

    new-instance v4, Lcdg;

    const/16 v5, 0x10

    new-array v5, v5, [Lckz;

    invoke-direct {v4, v5}, Lcdg;-><init>([Ljava/lang/Object;)V

    move-object v9, v4

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v9, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v9, v0}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_7
    :goto_3
    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_2

    :cond_8
    if-eq v3, v4, :cond_2

    :cond_9
    :goto_4
    invoke-static {v9}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-static {v0, v8}, Lcdt;->B(Ldar;I)Ldco;

    move-result-object v2

    invoke-virtual {v2}, Ldco;->D()Lckz;

    move-result-object v3

    invoke-interface {v0}, Ldax;->M()Lckz;

    move-result-object v0

    if-ne v3, v0, :cond_b

    iget-object v2, v2, Ldco;->z:Ldco;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    invoke-virtual {p0}, Ldbr;->s()Lcqv;

    move-result-object p0

    iget-object p0, p0, Lcqv;->a:Lcrd;

    invoke-virtual {v2, v1, p0}, Ldco;->H(Lcom;Lcrd;)V

    :cond_c
    return-void

    :cond_d
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final s()Lcqv;
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    iget-object p0, p0, Lcqw;->b:Lcqv;

    return-object p0
.end method

.method public final t(JJJFLdem;Lcoo;I)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p10}, Lcqw;->t(JJJFLdem;Lcoo;I)V

    return-void
.end method

.method public final u(JFFJJFLdem;I)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p11}, Lcqw;->u(JFFJJFLdem;I)V

    return-void
.end method

.method public final v(Lcok;FJFLdem;I)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p7}, Lcqw;->v(Lcok;FJFLdem;I)V

    return-void
.end method

.method public final w(JFJFLdem;I)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    const/high16 p6, 0x3f800000    # 1.0f

    const/4 p8, 0x3

    invoke-virtual/range {p0 .. p8}, Lcqw;->w(JFJFLdem;I)V

    return-void
.end method

.method public final x(Lcok;JJFLdem;I)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p8}, Lcqw;->x(Lcok;JJFLdem;I)V

    return-void
.end method

.method public final y(JJJJLdem;FI)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p11}, Lcqw;->y(JJJJLdem;FI)V

    return-void
.end method

.method public final z(Lcoe;Lcok;FLdem;I)V
    .locals 0

    iget-object p0, p0, Ldbr;->a:Lcqw;

    invoke-virtual/range {p0 .. p5}, Lcqw;->z(Lcoe;Lcok;FLdem;I)V

    return-void
.end method
