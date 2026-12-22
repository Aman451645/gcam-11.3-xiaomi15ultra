.class public final synthetic Lqfa;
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

.field public final synthetic i:Lqiq;

.field public final synthetic j:Lksv;

.field public final synthetic k:Lpqw;


# direct methods
.method public synthetic constructor <init>(Lymt;Lpqw;Lqfo;Ltfc;Lksv;Lqiq;Lymt;ZLqdc;Lveu;Lqfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfa;->a:Lymt;

    iput-object p2, p0, Lqfa;->k:Lpqw;

    iput-object p3, p0, Lqfa;->b:Lqfo;

    iput-object p4, p0, Lqfa;->c:Ltfc;

    iput-object p5, p0, Lqfa;->j:Lksv;

    iput-object p6, p0, Lqfa;->i:Lqiq;

    iput-object p7, p0, Lqfa;->d:Lymt;

    iput-boolean p8, p0, Lqfa;->e:Z

    iput-object p9, p0, Lqfa;->f:Lqdc;

    iput-object p10, p0, Lqfa;->g:Lveu;

    iput-object p11, p0, Lqfa;->h:Lqfw;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lqfa;->a:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkn;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkn;

    invoke-interface {v1}, Lvkn;->t()Ljava/util/List;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvkn;

    iget-object v2, p0, Lqfa;->b:Lqfo;

    iget-object v3, p0, Lqfa;->c:Ltfc;

    iget-object v4, p0, Lqfa;->j:Lksv;

    iget-object v5, p0, Lqfa;->i:Lqiq;

    iget-object v6, p0, Lqfa;->d:Lymt;

    iget-boolean v9, p0, Lqfa;->e:Z

    iget-object v10, p0, Lqfa;->f:Lqdc;

    iget-object v11, p0, Lqfa;->g:Lveu;

    iget-object v12, p0, Lqfa;->h:Lqfw;

    iget-object v0, p0, Lqfa;->k:Lpqw;

    const/4 v8, 0x1

    sget-object v13, Lqft;->b:Lqft;

    const/4 v7, 0x0

    invoke-static/range {v0 .. v13}, Lqfb;->b(Lpqw;Lvkn;Lqfo;Ltfc;Lksv;Lqiq;Lymt;ZZZLqdc;Lveu;Lqfw;Lqft;)Lvfe;

    move-result-object p0

    return-object p0
.end method
