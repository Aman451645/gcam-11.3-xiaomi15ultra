.class public final synthetic Lqey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field public final synthetic a:Lymt;

.field public final synthetic b:Lqfo;

.field public final synthetic c:Ltfc;

.field public final synthetic d:Lymt;

.field public final synthetic e:Z

.field public final synthetic f:Lqdc;

.field public final synthetic g:Lveu;

.field public final synthetic h:Lqfw;

.field public final synthetic i:Lphq;

.field public final synthetic j:Lqiq;

.field public final synthetic k:Lksv;

.field public final synthetic l:Lpqw;


# direct methods
.method public synthetic constructor <init>(Lphq;Lymt;Lpqw;Lqfo;Ltfc;Lksv;Lqiq;Lymt;ZLqdc;Lveu;Lqfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqey;->i:Lphq;

    iput-object p2, p0, Lqey;->a:Lymt;

    iput-object p3, p0, Lqey;->l:Lpqw;

    iput-object p4, p0, Lqey;->b:Lqfo;

    iput-object p5, p0, Lqey;->c:Ltfc;

    iput-object p6, p0, Lqey;->k:Lksv;

    iput-object p7, p0, Lqey;->j:Lqiq;

    iput-object p8, p0, Lqey;->d:Lymt;

    iput-boolean p9, p0, Lqey;->e:Z

    iput-object p10, p0, Lqey;->f:Lqdc;

    iput-object p11, p0, Lqey;->g:Lveu;

    iput-object p12, p0, Lqey;->h:Lqfw;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqey;->i:Lphq;

    invoke-virtual {v1}, Lvkz;->Q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lvkz;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, v0, Lqey;->h:Lqfw;

    iget-object v15, v0, Lqey;->g:Lveu;

    iget-object v14, v0, Lqey;->f:Lqdc;

    iget-boolean v13, v0, Lqey;->e:Z

    iget-object v10, v0, Lqey;->d:Lymt;

    iget-object v9, v0, Lqey;->j:Lqiq;

    iget-object v8, v0, Lqey;->k:Lksv;

    iget-object v7, v0, Lqey;->c:Ltfc;

    iget-object v6, v0, Lqey;->b:Lqfo;

    iget-object v4, v0, Lqey;->l:Lpqw;

    iget-object v0, v0, Lqey;->a:Lymt;

    invoke-static {v3}, Lxzh;->ai(Z)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkn;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvkn;

    invoke-interface {v2}, Lvkn;->t()Ljava/util/List;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvkn;

    const/4 v12, 0x0

    sget-object v17, Lqft;->f:Lqft;

    const/4 v11, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v17}, Lqfb;->b(Lpqw;Lvkn;Lqfo;Ltfc;Lksv;Lqiq;Lymt;ZZZLqdc;Lveu;Lqfw;Lqft;)Lvfe;

    move-result-object v0

    return-object v0
.end method
