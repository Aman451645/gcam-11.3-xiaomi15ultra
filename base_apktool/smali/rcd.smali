.class public final Lrcd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Luun;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:F

.field public final g:F

.field public final h:Z

.field public i:Lrch;

.field public j:Luvs;

.field public k:Luvs;

.field public l:Luvs;

.field public m:Z

.field public n:I

.field public o:Lrcj;

.field public p:Ltfp;

.field public final q:Ltgy;


# direct methods
.method public constructor <init>(Luun;Lksv;Luwc;Luvs;Luvs;Ltgy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcd;->b:Luun;

    iput-object p3, p0, Lrcd;->c:Luvs;

    iput-object p4, p0, Lrcd;->d:Luvs;

    iput-object p5, p0, Lrcd;->e:Luvs;

    iput-object p6, p0, Lrcd;->q:Ltgy;

    sget-object p1, Lkqt;->ap:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkqt;->p:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lrcd;->a:I

    goto :goto_0

    :cond_0
    sget-object p1, Lkqt;->n:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/high16 p3, -0x1000000

    or-int/2addr p1, p3

    iput p1, p0, Lrcd;->a:I

    :goto_0
    sget-object p1, Lkox;->g:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lrcd;->h:Z

    sget-object p1, Lkox;->p:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lrcd;->f:F

    sget-object p1, Lkox;->q:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lrcd;->g:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lrcd;->b()Z

    move-result v0

    iget-object p0, p0, Lrcd;->o:Lrcj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrcj;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrcj;->f()V

    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 7

    iget-object v0, p0, Lrcd;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->j:Ltfc;

    iget-object v2, p0, Lrcd;->d:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Ltfc;->c:Ltfc;

    invoke-virtual {v0, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lrcd;->m:Z

    if-eqz v2, :cond_7

    sget-object v2, Ltfc;->c:Ltfc;

    invoke-virtual {v0, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Ltfc;->i:Ltfc;

    invoke-virtual {v0, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    sget-object v5, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Ltfc;->h:Ltfc;

    invoke-virtual {v0, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    const-string v6, "torch"

    if-eqz v2, :cond_4

    iget-object v2, p0, Lrcd;->j:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    if-eqz v5, :cond_5

    iget-object v2, p0, Lrcd;->k:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "on"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, p0, Lrcd;->e:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Lrcd;->l:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    return v3
.end method
