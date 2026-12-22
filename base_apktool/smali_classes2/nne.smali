.class public final synthetic Lnne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lksv;


# direct methods
.method public synthetic constructor <init>(ZZZZLksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnne;->a:Z

    iput-boolean p2, p0, Lnne;->b:Z

    iput-boolean p3, p0, Lnne;->c:Z

    iput-boolean p4, p0, Lnne;->d:Z

    iput-object p5, p0, Lnne;->e:Lksv;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    iget-boolean v1, p0, Lnne;->a:Z

    sget-object v2, Ltfc;->g:Ltfc;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lnne;->b:Z

    sget-object v2, Ltfc;->j:Ltfc;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lnne;->c:Z

    sget-object v2, Ltfc;->k:Ltfc;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lnne;->d:Z

    sget-object v2, Ltfc;->r:Ltfc;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ltfc;->c:Ltfc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lnne;->e:Lksv;

    sget-object v1, Ltfc;->f:Ltfc;

    sget-object v2, Lkqt;->aD:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ltfc;->m:Ltfc;

    sget-object v2, Lkph;->ah:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ltfc;->n:Ltfc;

    sget-object v2, Lkph;->T:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ltfc;->s:Ltfc;

    invoke-static {p0}, Lksj;->c(Lksv;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0
.end method
