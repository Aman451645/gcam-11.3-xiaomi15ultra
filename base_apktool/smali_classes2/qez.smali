.class public final synthetic Lqez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field public final synthetic a:Ltgx;

.field public final synthetic b:Z

.field public final synthetic c:Lqfo;

.field public final synthetic d:Ltfc;

.field public final synthetic e:Lymt;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lqdc;

.field public final synthetic i:Lveu;

.field public final synthetic j:Lqfw;

.field public final synthetic k:Lqiq;

.field public final synthetic l:Lksv;

.field public final synthetic m:Lpqw;


# direct methods
.method public synthetic constructor <init>(Ltgx;ZLpqw;Lqfo;Ltfc;Lksv;Lqiq;Lymt;ZZLqdc;Lveu;Lqfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqez;->a:Ltgx;

    iput-boolean p2, p0, Lqez;->b:Z

    iput-object p3, p0, Lqez;->m:Lpqw;

    iput-object p4, p0, Lqez;->c:Lqfo;

    iput-object p5, p0, Lqez;->d:Ltfc;

    iput-object p6, p0, Lqez;->l:Lksv;

    iput-object p7, p0, Lqez;->k:Lqiq;

    iput-object p8, p0, Lqez;->e:Lymt;

    iput-boolean p9, p0, Lqez;->f:Z

    iput-boolean p10, p0, Lqez;->g:Z

    iput-object p11, p0, Lqez;->h:Lqdc;

    iput-object p12, p0, Lqez;->i:Lveu;

    iput-object p13, p0, Lqez;->j:Lqfw;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lqez;->a:Ltgx;

    invoke-virtual {v0}, Ltgx;->i()Lvkn;

    move-result-object v1

    invoke-interface {v1}, Lvkn;->k()Lvkq;

    invoke-interface {v1}, Lvkn;->t()Ljava/util/List;

    iget-boolean v0, p0, Lqez;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqez;->g:Z

    if-nez v0, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    iget-boolean v0, p0, Lqez;->b:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v12, p0, Lqez;->j:Lqfw;

    iget-object v11, p0, Lqez;->i:Lveu;

    iget-object v10, p0, Lqez;->h:Lqdc;

    iget-object v6, p0, Lqez;->e:Lymt;

    iget-object v5, p0, Lqez;->k:Lqiq;

    iget-object v4, p0, Lqez;->l:Lksv;

    iget-object v3, p0, Lqez;->d:Ltfc;

    iget-object v2, p0, Lqez;->c:Lqfo;

    iget-object v0, p0, Lqez;->m:Lpqw;

    const/4 v8, 0x1

    sget-object v13, Lqft;->b:Lqft;

    invoke-static/range {v0 .. v13}, Lqfb;->b(Lpqw;Lvkn;Lqfo;Ltfc;Lksv;Lqiq;Lymt;ZZZLqdc;Lveu;Lqfw;Lqft;)Lvfe;

    move-result-object p0

    return-object p0
.end method
