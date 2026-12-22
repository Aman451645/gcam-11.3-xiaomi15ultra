.class public final synthetic Lrqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ljuz;

.field public final synthetic b:Lvky;

.field public final synthetic c:Luvs;

.field public final synthetic d:Ljsy;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lrhi;

.field public final synthetic h:Luvs;

.field public final synthetic i:Luwc;

.field public final synthetic j:Lrgz;

.field public final synthetic k:Lrrw;


# direct methods
.method public synthetic constructor <init>(Ljuz;Lvky;Luvs;Ljsy;ZZLrhi;Lrrw;Luvs;Luwc;Lrgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqu;->a:Ljuz;

    iput-object p2, p0, Lrqu;->b:Lvky;

    iput-object p3, p0, Lrqu;->c:Luvs;

    iput-object p4, p0, Lrqu;->d:Ljsy;

    iput-boolean p5, p0, Lrqu;->e:Z

    iput-boolean p6, p0, Lrqu;->f:Z

    iput-object p7, p0, Lrqu;->g:Lrhi;

    iput-object p8, p0, Lrqu;->k:Lrrw;

    iput-object p9, p0, Lrqu;->h:Luvs;

    iput-object p10, p0, Lrqu;->i:Luwc;

    iput-object p11, p0, Lrqu;->j:Lrgz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lrqu;->c:Luvs;

    iget-object v0, p0, Lrqu;->a:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ltfc;

    sget-object p1, Ltfc;->c:Ltfc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v6, p1, :cond_0

    sget-object p1, Ltfc;->s:Ltfc;

    if-eq v6, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-boolean v3, p0, Lrqu;->e:Z

    iget-object v4, p0, Lrqu;->d:Ljsy;

    iget-object v5, p0, Lrqu;->b:Lvky;

    iget-object v7, v4, Ljsy;->b:Luwc;

    check-cast v7, Luvk;

    iget-object v7, v7, Luvk;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    if-nez v3, :cond_1

    iget-boolean v8, p0, Lrqu;->f:Z

    if-eqz v8, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    if-ne v0, v5, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz v3, :cond_5

    iget-object v0, v4, Ljsy;->d:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lrge;->a:Lrge;

    sget-object v3, Lpsm;->D:Lpsm;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lrqu;->g:Lrhi;

    invoke-virtual {v0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrge;

    iget-object v3, v4, Ljsy;->a:Luwc;

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lpsm;

    :goto_2
    move-object v4, v3

    move-object v3, v0

    iget-object v0, p0, Lrqu;->h:Luvs;

    move v7, v1

    iget-object v1, p0, Lrqu;->k:Lrrw;

    sget-object v8, Lvky;->a:Lvky;

    if-ne v5, v8, :cond_4

    move v2, v7

    :cond_4
    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual/range {v1 .. v6}, Lrrw;->b(ZLrge;Lpsm;ZLtfc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lrqu;->i:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    iget-object p0, p0, Lrqu;->j:Lrgz;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_6
    invoke-static {}, Lmry;->a()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
