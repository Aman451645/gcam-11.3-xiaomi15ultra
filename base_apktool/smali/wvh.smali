.class public final Lwvh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lwvi;

.field public b:Lwvc;

.field public final c:Lwvg;


# direct methods
.method public constructor <init>(Luvb;Lwvs;Ladsx;Ladsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwvg;

    invoke-direct {v0}, Lwvg;-><init>()V

    iput-object v0, p0, Lwvh;->c:Lwvg;

    new-instance v0, Ljvv;

    const/16 v1, 0x10

    invoke-direct {v0, p3, v1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p3

    new-instance v0, Ljvv;

    invoke-direct {v0, p4, v1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p4

    invoke-interface {p4}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3, p4}, Lwvh;->c(Lwvs;Lynq;Lynq;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lwvh;->d(Luvb;Lynq;Lynq;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lwvh;->d(Luvb;Lynq;Lynq;)V

    invoke-direct {p0, p2, p3, p4}, Lwvh;->c(Lwvs;Lynq;Lynq;)V

    :goto_0
    return-void
.end method

.method private final c(Lwvs;Lynq;Lynq;)V
    .locals 6

    new-instance v0, Lwvf;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lwvf;-><init>(Lwvh;Lynq;Lynq;Ljava/lang/Object;I)V

    new-instance p0, Lwvc;

    invoke-direct {p0, v0}, Lwvc;-><init>(Lwvd;)V

    iput-object p0, v1, Lwvh;->b:Lwvc;

    iget-object p0, v4, Lwvs;->g:Ljava/util/Set;

    iget-object p1, v1, Lwvh;->b:Lwvc;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final d(Luvb;Lynq;Lynq;)V
    .locals 6

    new-instance v0, Lwvf;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lwvf;-><init>(Lwvh;Lynq;Lynq;Ljava/lang/Object;I)V

    new-instance p0, Lwvi;

    invoke-direct {p0, v0}, Lwvi;-><init>(Lwvd;)V

    iput-object p0, v1, Lwvh;->a:Lwvi;

    invoke-virtual {v4, p0}, Luvb;->f(Lwvm;)V

    return-void
.end method


# virtual methods
.method public final a(Lwvd;)V
    .locals 0

    iget-object p0, p0, Lwvh;->c:Lwvg;

    iget-object p0, p0, Lwvg;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lwvd;)V
    .locals 0

    iget-object p0, p0, Lwvh;->c:Lwvg;

    iget-object p0, p0, Lwvg;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
