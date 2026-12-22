.class public final synthetic Lqeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field public final synthetic a:Ltgx;

.field public final synthetic b:Z

.field public final synthetic c:Lqjs;

.field public final synthetic d:Lqfo;

.field public final synthetic e:Ltfc;

.field public final synthetic f:Lymt;

.field public final synthetic g:Lqdc;

.field public final synthetic h:Lveu;

.field public final synthetic i:Lqfw;

.field public final synthetic j:Lphq;

.field public final synthetic k:Lqiq;

.field public final synthetic l:Lksv;

.field public final synthetic m:Lpqw;


# direct methods
.method public synthetic constructor <init>(Lphq;Ltgx;ZLqjs;Lpqw;Lqfo;Ltfc;Lksv;Lqiq;Lymt;Lqdc;Lveu;Lqfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeu;->j:Lphq;

    iput-object p2, p0, Lqeu;->a:Ltgx;

    iput-boolean p3, p0, Lqeu;->b:Z

    iput-object p4, p0, Lqeu;->c:Lqjs;

    iput-object p5, p0, Lqeu;->m:Lpqw;

    iput-object p6, p0, Lqeu;->d:Lqfo;

    iput-object p7, p0, Lqeu;->e:Ltfc;

    iput-object p8, p0, Lqeu;->l:Lksv;

    iput-object p9, p0, Lqeu;->k:Lqiq;

    iput-object p10, p0, Lqeu;->f:Lymt;

    iput-object p11, p0, Lqeu;->g:Lqdc;

    iput-object p12, p0, Lqeu;->h:Lveu;

    iput-object p13, p0, Lqeu;->i:Lqfw;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lqeu;->j:Lphq;

    invoke-virtual {v0}, Lvkz;->Q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lvkz;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqeu;->c:Lqjs;

    iget-boolean v10, p0, Lqeu;->b:Z

    iget-object v1, p0, Lqeu;->a:Ltgx;

    invoke-virtual {v1}, Ltgx;->e()Lvkn;

    move-result-object v2

    invoke-interface {v2}, Lvkn;->k()Lvkq;

    invoke-interface {v2}, Lvkn;->t()Ljava/util/List;

    sget-object v1, Lqjs;->d:Lqjs;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    sget-object v1, Lqjs;->c:Lqjs;

    if-eq v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    move v9, v3

    xor-int/lit8 v8, v10, 0x1

    iget-object v13, p0, Lqeu;->i:Lqfw;

    iget-object v12, p0, Lqeu;->h:Lveu;

    iget-object v11, p0, Lqeu;->g:Lqdc;

    iget-object v7, p0, Lqeu;->f:Lymt;

    iget-object v6, p0, Lqeu;->k:Lqiq;

    iget-object v5, p0, Lqeu;->l:Lksv;

    iget-object v4, p0, Lqeu;->e:Ltfc;

    iget-object v3, p0, Lqeu;->d:Lqfo;

    iget-object v1, p0, Lqeu;->m:Lpqw;

    sget-object v14, Lqft;->h:Lqft;

    invoke-static/range {v1 .. v14}, Lqfb;->b(Lpqw;Lvkn;Lqfo;Ltfc;Lksv;Lqiq;Lymt;ZZZLqdc;Lveu;Lqfw;Lqft;)Lvfe;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
