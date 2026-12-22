.class public final Lbfn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbey;

.field public final b:Lbmd;

.field public final c:Ldon;

.field public final d:Z

.field public final e:Z

.field public final f:Ldof;

.field public final g:Lbge;

.field public final h:Ladxj;

.field public final i:I

.field public final j:Lwrj;

.field public final k:Lwrj;

.field public final l:Latz;


# direct methods
.method public constructor <init>(Lbey;Lbmd;Ldon;ZLwrj;Ldof;Lbge;Lwrj;Latz;Ladxj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfn;->a:Lbey;

    iput-object p2, p0, Lbfn;->b:Lbmd;

    iput-object p3, p0, Lbfn;->c:Ldon;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbfn;->d:Z

    iput-boolean p4, p0, Lbfn;->e:Z

    iput-object p5, p0, Lbfn;->j:Lwrj;

    iput-object p6, p0, Lbfn;->f:Ldof;

    iput-object p7, p0, Lbfn;->g:Lbge;

    iput-object p8, p0, Lbfn;->k:Lwrj;

    iput-object p9, p0, Lbfn;->l:Latz;

    iput-object p10, p0, Lbfn;->h:Ladxj;

    iput p11, p0, Lbfn;->i:I

    return-void
.end method


# virtual methods
.method public final a(Ldnq;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lbfn;->b(Ljava/util/List;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ldns;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lbfn;->a:Lbey;

    iget-object p1, p1, Lbey;->s:Lftz;

    invoke-virtual {p1, v0}, Lftz;->b(Ljava/util/List;)Ldon;

    move-result-object p1

    iget-object p0, p0, Lbfn;->h:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
