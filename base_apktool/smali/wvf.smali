.class final Lwvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwvd;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lynq;

.field final synthetic b:Lynq;

.field final synthetic c:Lwvh;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwvh;Lynq;Lynq;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lwvf;->$cid:I

    iput-object p2, p0, Lwvf;->a:Lynq;

    iput-object p3, p0, Lwvf;->b:Lynq;

    iput-object p4, p0, Lwvf;->d:Ljava/lang/Object;

    iput-object p1, p0, Lwvf;->c:Lwvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lwvf;->c:Lwvh;

    iget-object v1, v0, Lwvh;->b:Lwvc;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwvf;->d:Ljava/lang/Object;

    check-cast p0, Lwvs;

    iget-object p0, p0, Lwvs;->g:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput-object p0, v0, Lwvh;->b:Lwvc;

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lwvf;->c:Lwvh;

    iget-object v1, v0, Lwvh;->a:Lwvi;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwvf;->d:Ljava/lang/Object;

    check-cast p0, Luvb;

    invoke-virtual {p0, v1}, Luvb;->g(Lwvm;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lwvh;->a:Lwvi;

    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Lwth;)V
    .locals 2

    iget v0, p0, Lwvf;->$cid:I

    iget-object v1, p0, Lwvf;->a:Lynq;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwvf;->c:Lwvh;

    iget-object p0, p0, Lwvh;->c:Lwvg;

    invoke-virtual {p0, p1}, Lwvb;->k(Lwth;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwvf;->b:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lwvf;->b()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwvf;->c:Lwvh;

    iget-object p0, p0, Lwvh;->c:Lwvg;

    invoke-virtual {p0, p1}, Lwvb;->k(Lwth;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lwvf;->c:Lwvh;

    iget-object p0, p0, Lwvh;->c:Lwvg;

    invoke-virtual {p0, p1}, Lwvb;->k(Lwth;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwvf;->b:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lwvf;->c:Lwvh;

    iget-object p0, p0, Lwvh;->c:Lwvg;

    invoke-virtual {p0, p1}, Lwvb;->k(Lwth;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lwvf;->a()V

    :goto_0
    return-void
.end method

.method public final j(Lwth;)V
    .locals 2

    iget v0, p0, Lwvf;->$cid:I

    iget-object v1, p0, Lwvf;->a:Lynq;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwvf;->c:Lwvh;

    iget-object p0, p0, Lwvh;->c:Lwvg;

    invoke-virtual {p0, p1}, Lwvb;->l(Lwth;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwvf;->b:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lwvf;->b()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwvf;->c:Lwvh;

    iget-object p0, p0, Lwvh;->c:Lwvg;

    invoke-virtual {p0, p1}, Lwvb;->l(Lwth;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lwvf;->c:Lwvh;

    iget-object p0, p0, Lwvh;->c:Lwvg;

    invoke-virtual {p0, p1}, Lwvb;->l(Lwth;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwvf;->b:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lwvf;->c:Lwvh;

    iget-object p0, p0, Lwvh;->c:Lwvg;

    invoke-virtual {p0, p1}, Lwvb;->l(Lwth;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lwvf;->a()V

    :goto_0
    return-void
.end method
