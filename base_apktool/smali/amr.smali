.class public final Lamr;
.super Ldas;
.source "PG"

# interfaces
.implements Ldaq;
.implements Ldcs;


# instance fields
.field public a:Laks;

.field public b:Lakr;

.field private c:Larv;

.field private d:Lara;

.field private e:Z

.field private f:Laqf;

.field private g:Laoh;

.field private h:Z

.field private i:Laru;

.field private j:Ldar;

.field private k:Z

.field private l:Lakr;

.field private m:Lpjc;


# direct methods
.method public constructor <init>(Larv;Lara;ZLaqf;Lpjc;Laoh;ZLakr;)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lamr;->c:Larv;

    iput-object p2, p0, Lamr;->d:Lara;

    iput-boolean p3, p0, Lamr;->e:Z

    iput-object p4, p0, Lamr;->f:Laqf;

    iput-object p5, p0, Lamr;->m:Lpjc;

    iput-object p6, p0, Lamr;->g:Laoh;

    iput-boolean p7, p0, Lamr;->h:Z

    iput-object p8, p0, Lamr;->l:Lakr;

    return-void
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, Lamr;->j:Ldar;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lamr;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lmm;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Ldem;->p(Lckz;Ladwy;)V

    :cond_0
    invoke-virtual {p0}, Lamr;->d()Lakr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lakr;->g:Ldar;

    move-object v1, v0

    check-cast v1, Lckz;

    iget-object v1, v1, Lckz;->p:Lckz;

    iget-boolean v1, v1, Lckz;->z:Z

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Lamr;->j:Ldar;

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Lckz;

    iget-object v1, v1, Lckz;->p:Lckz;

    iget-boolean v1, v1, Lckz;->z:Z

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    sget-object v0, Ldqj;->a:Ldqj;

    iget-boolean v1, p0, Lckz;->z:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->s:Ldqj;

    :cond_0
    iget-object p0, p0, Lamr;->d:Lara;

    sget-object v1, Ldqj;->b:Ldqj;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lara;->a:Lara;

    if-eq p0, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final d()Lakr;
    .locals 1

    iget-boolean v0, p0, Lamr;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lamr;->b:Lakr;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lamr;->l:Lakr;

    :goto_0
    return-object p0
.end method

.method public final e(Larv;Lara;ZLakr;ZLaqf;Lpjc;Laoh;)V
    .locals 4

    iput-object p1, p0, Lamr;->c:Larv;

    iput-object p2, p0, Lamr;->d:Lara;

    iget-boolean v0, p0, Lamr;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p3, :cond_0

    iput-boolean p3, p0, Lamr;->h:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lamr;->l:Lakr;

    invoke-static {v3, p4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object p4, p0, Lamr;->l:Lakr;

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    if-nez p3, :cond_4

    :cond_2
    iget-object p3, p0, Lamr;->j:Ldar;

    if-eqz p3, :cond_3

    invoke-virtual {p0, p3}, Ldas;->V(Ldar;)V

    :cond_3
    const/4 p3, 0x0

    iput-object p3, p0, Lamr;->j:Ldar;

    invoke-direct {p0}, Lamr;->f()V

    :cond_4
    iput-boolean p5, p0, Lamr;->e:Z

    iput-object p6, p0, Lamr;->f:Laqf;

    iput-object p7, p0, Lamr;->m:Lpjc;

    iput-object p8, p0, Lamr;->g:Laoh;

    move p4, p5

    invoke-virtual {p0}, Lamr;->b()Z

    move-result p5

    iput-boolean p5, p0, Lamr;->k:Z

    move-object p3, p0

    iget-object p0, p3, Lamr;->i:Laru;

    if-eqz p0, :cond_5

    invoke-virtual {p3}, Lamr;->d()Lakr;

    move-result-object p3

    invoke-virtual/range {p0 .. p8}, Laru;->L(Larv;Lara;Lakr;ZZLaqf;Lpjc;Laoh;)V

    :cond_5
    return-void
.end method

.method public final fD()V
    .locals 9

    invoke-virtual {p0}, Lamr;->b()Z

    move-result v0

    iput-boolean v0, p0, Lamr;->k:Z

    invoke-direct {p0}, Lamr;->f()V

    iget-object v0, p0, Lamr;->i:Laru;

    if-nez v0, :cond_0

    new-instance v0, Laru;

    iget-object v1, p0, Lamr;->c:Larv;

    invoke-virtual {p0}, Lamr;->d()Lakr;

    move-result-object v2

    iget-object v3, p0, Lamr;->f:Laqf;

    iget-object v4, p0, Lamr;->d:Lara;

    iget-boolean v5, p0, Lamr;->e:Z

    iget-boolean v6, p0, Lamr;->k:Z

    iget-object v7, p0, Lamr;->m:Lpjc;

    iget-object v8, p0, Lamr;->g:Laoh;

    invoke-direct/range {v0 .. v8}, Laru;-><init>(Larv;Lakr;Laqf;Lara;ZZLpjc;Laoh;)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Lamr;->i:Laru;

    :cond_0
    return-void
.end method

.method public final fn()V
    .locals 9

    invoke-virtual {p0}, Lamr;->b()Z

    move-result v0

    iget-boolean v1, p0, Lamr;->k:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lamr;->k:Z

    iget-object v1, p0, Lamr;->c:Larv;

    iget-object v2, p0, Lamr;->d:Lara;

    iget-boolean v3, p0, Lamr;->h:Z

    invoke-virtual {p0}, Lamr;->d()Lakr;

    move-result-object v4

    iget-boolean v5, p0, Lamr;->e:Z

    iget-object v6, p0, Lamr;->f:Laqf;

    iget-object v7, p0, Lamr;->m:Lpjc;

    iget-object v8, p0, Lamr;->g:Laoh;

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lamr;->e(Larv;Lara;ZLakr;ZLaqf;Lpjc;Laoh;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lamr;->j:Ldar;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ldas;->V(Ldar;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 9

    sget-object v0, Lamh;->a:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laks;

    iget-object v1, p0, Lamr;->a:Laks;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lamr;->a:Laks;

    const/4 v0, 0x0

    iput-object v0, p0, Lamr;->b:Lakr;

    iget-object v1, p0, Lamr;->j:Ldar;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ldas;->V(Ldar;)V

    :cond_0
    iput-object v0, p0, Lamr;->j:Ldar;

    invoke-direct {p0}, Lamr;->f()V

    iget-object v0, p0, Lamr;->i:Laru;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lamr;->c:Larv;

    iget-object v2, p0, Lamr;->d:Lara;

    invoke-virtual {p0}, Lamr;->d()Lakr;

    move-result-object v3

    iget-boolean v4, p0, Lamr;->e:Z

    iget-boolean v5, p0, Lamr;->k:Z

    iget-object v6, p0, Lamr;->f:Laqf;

    iget-object v7, p0, Lamr;->m:Lpjc;

    iget-object v8, p0, Lamr;->g:Laoh;

    invoke-virtual/range {v0 .. v8}, Laru;->L(Larv;Lara;Lakr;ZZLaqf;Lpjc;Laoh;)V

    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
