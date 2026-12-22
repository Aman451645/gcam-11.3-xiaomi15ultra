.class public final Lmyc;
.super Luwi;
.source "PG"

# interfaces
.implements Lnfm;


# static fields
.field private static final g:Lyvx;


# instance fields
.field public final a:Ljcd;

.field public final b:Lmux;

.field public final c:Ltfc;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Luvs;

.field private final h:Lmxm;

.field private final i:Lmus;

.field private final j:Luvs;

.field private final k:Luvs;

.field private final l:Luvs;

.field private final m:Lyvb;

.field private final n:Z

.field private final o:Z

.field private final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lqyd;->a:Lqyd;

    sget-object v1, Lqxz;->a:Lqxz;

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lmyc;->g:Lyvx;

    return-void
.end method

.method public constructor <init>(Lmxm;Lmux;Lmus;Luvs;Ljcd;Ltfc;Luvs;Luvs;Luvs;ZLuvs;Luvs;Luvs;Luvs;Lyvb;Luvs;Luvs;Luvs;Luvs;)V
    .locals 2

    const/16 v0, 0xb

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    const/4 p4, 0x1

    iget-object v1, p2, Lmux;->b:Luvs;

    aput-object v1, v0, p4

    const/4 p4, 0x2

    aput-object p9, v0, p4

    const/4 p4, 0x3

    aput-object p7, v0, p4

    const/4 p4, 0x4

    aput-object p8, v0, p4

    const/4 p4, 0x5

    invoke-virtual {p2}, Lmux;->e()Luvs;

    move-result-object v1

    aput-object v1, v0, p4

    const/4 p4, 0x6

    aput-object p14, v0, p4

    const/4 p4, 0x7

    aput-object p16, v0, p4

    const/16 p4, 0x8

    aput-object p17, v0, p4

    const/16 p4, 0x9

    aput-object p18, v0, p4

    const/16 p4, 0xa

    aput-object p19, v0, p4

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p4

    invoke-direct {p0, p4}, Luwi;-><init>(Luvs;)V

    iput-object p1, p0, Lmyc;->h:Lmxm;

    iput-object p3, p0, Lmyc;->i:Lmus;

    iput-object p5, p0, Lmyc;->a:Ljcd;

    iput-object p2, p0, Lmyc;->b:Lmux;

    iput-object p6, p0, Lmyc;->c:Ltfc;

    iput-object p9, p0, Lmyc;->j:Luvs;

    iput-object p7, p0, Lmyc;->k:Luvs;

    iput-object p8, p0, Lmyc;->l:Luvs;

    iput-boolean p10, p0, Lmyc;->n:Z

    iget-boolean p1, p5, Ljcd;->e:Z

    iput-boolean p1, p0, Lmyc;->o:Z

    iget-boolean p1, p5, Ljcd;->f:Z

    iput-boolean p1, p0, Lmyc;->p:Z

    iput-object p11, p0, Lmyc;->d:Luvs;

    iput-object p12, p0, Lmyc;->e:Luvs;

    move-object p1, p13

    iput-object p1, p0, Lmyc;->f:Luvs;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmyc;->m:Lyvb;

    return-void
.end method

.method private static final x(Luvs;)Z
    .locals 1

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwd;

    sget-object v0, Lnwd;->b:Lnwd;

    invoke-virtual {p0, v0}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Luvs;
    .locals 2

    new-instance v0, Lijj;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lijj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljce;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lnwd;->b:Lnwd;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    const/4 v2, 0x5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x7

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x8

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqym;

    const/16 v7, 0x9

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v8, 0xa

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v0, :cond_9

    if-nez v2, :cond_9

    iget-object v0, p0, Lmyc;->h:Lmxm;

    sget-object v2, Lmxm;->c:Lmxm;

    invoke-virtual {v0, v2}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    sget-object p0, Lmyb;->a:Lmyb;

    return-object p0

    :cond_2
    iget-object v0, p0, Lmyc;->i:Lmus;

    iget-object v2, v0, Lmus;->m:Lksv;

    sget-object v3, Lkrj;->r:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    sget-object v3, Ljce;->a:Ljce;

    invoke-virtual {v1, v3}, Ljce;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v0, Lmus;->j:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_8

    :goto_0
    iget-boolean v0, p0, Lmyc;->n:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lmyc;->c:Ltfc;

    iget-boolean v1, p0, Lmyc;->p:Z

    iget-object v2, p0, Lmyc;->m:Lyvb;

    invoke-virtual {v2, v5}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfs;

    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    if-eqz p1, :cond_7

    sget-object p1, Ltfc;->j:Ltfc;

    invoke-virtual {v0, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, p1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_4
    sget-object p1, Lmyc;->g:Lyvx;

    invoke-virtual {p1, v6}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lmyc;->a:Ljcd;

    iget-boolean p1, p0, Ljcd;->i:Z

    const v0, 0x3dcccccd    # 0.1f

    if-nez p1, :cond_5

    sget-object p1, Lqfs;->e:Lqfs;

    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lqfs;->f:Lqfs;

    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget p0, p0, Ljcd;->g:F

    add-float/2addr p0, v0

    cmpg-float p0, v4, p0

    if-gez p0, :cond_7

    goto :goto_1

    :cond_5
    iget p1, p0, Ljcd;->g:F

    add-float/2addr p1, v0

    cmpg-float p1, v4, p1

    if-ltz p1, :cond_6

    const/high16 p1, 0x40a00000    # 5.0f

    cmpl-float v1, v4, p1

    if-ltz v1, :cond_7

    iget p0, p0, Ljcd;->h:F

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    cmpg-float p0, v4, p0

    if-gez p0, :cond_7

    :cond_6
    :goto_1
    sget-object p0, Lmyb;->d:Lmyb;

    goto :goto_2

    :cond_7
    sget-object p0, Lmyb;->c:Lmyb;

    goto :goto_2

    :cond_8
    sget-object p0, Lmyb;->b:Lmyb;

    goto :goto_2

    :cond_9
    sget-object p0, Lmyb;->b:Lmyb;

    :goto_2
    return-object p0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyb;

    sget-object v0, Lmyb;->a:Lmyb;

    invoke-virtual {p0, v0}, Lmyb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lmyc;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmyc;->b:Lmux;

    invoke-virtual {p0}, Lmux;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lmyc;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmyc;->b:Lmux;

    invoke-virtual {p0}, Lmux;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lmyc;->j:Luvs;

    invoke-static {p0}, Lmyc;->x(Luvs;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Lmyc;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyc;->i:Lmus;

    iget-boolean v0, v0, Lmus;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmyc;->c:Ltfc;

    sget-object v0, Ltfc;->k:Ltfc;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lmyc;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyc;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyc;->s()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 0

    invoke-virtual {p0}, Lmyc;->a()Luvs;

    move-result-object p0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 4

    iget-object v0, p0, Lmyc;->c:Ltfc;

    sget-object v1, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmyc;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget-boolean v1, p0, Lmyc;->o:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyc;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmyc;->n:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmyc;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyb;

    sget-object v0, Lmyb;->d:Lmyb;

    invoke-virtual {p0, v0}, Lmyb;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 1

    invoke-virtual {p0}, Lmyc;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmyc;->i:Lmus;

    iget-boolean p0, p0, Lmus;->h:Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lmyc;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyc;->a:Ljcd;

    iget-boolean v0, v0, Ljcd;->b:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lmyc;->h:Lmxm;

    sget-object v0, Lmxm;->c:Lmxm;

    invoke-virtual {p0, v0}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lmyc;->k:Luvs;

    invoke-static {p0}, Lmyc;->x(Luvs;)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lmyc;->l:Luvs;

    invoke-static {p0}, Lmyc;->x(Luvs;)Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Lmyc;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyc;->i:Lmus;

    iget-boolean v0, v0, Lmus;->l:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmyc;->o:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final u()Z
    .locals 1

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyb;

    sget-object v0, Lmyb;->b:Lmyb;

    invoke-virtual {p0, v0}, Lmyb;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 2

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyb;

    sget-object v1, Lmyb;->c:Lmyb;

    invoke-virtual {v0, v1}, Lmyb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyb;

    sget-object v0, Lmyb;->d:Lmyb;

    invoke-virtual {p0, v0}, Lmyb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
