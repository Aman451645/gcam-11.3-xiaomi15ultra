.class public final synthetic Looa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcaw;Lcaw;Lcaw;I)V
    .locals 0

    iput p9, p0, Looa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looa;->d:Ljava/lang/Object;

    iput-object p2, p0, Looa;->e:Ljava/lang/Object;

    iput-object p3, p0, Looa;->f:Ljava/lang/Object;

    iput-object p4, p0, Looa;->g:Ljava/lang/Object;

    iput-object p5, p0, Looa;->h:Ljava/lang/Object;

    iput-object p6, p0, Looa;->a:Ljava/lang/Object;

    iput-object p7, p0, Looa;->b:Ljava/lang/Object;

    iput-object p8, p0, Looa;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljuz;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;I)V
    .locals 0

    .line 22
    iput p9, p0, Looa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looa;->a:Ljava/lang/Object;

    iput-object p2, p0, Looa;->b:Ljava/lang/Object;

    iput-object p3, p0, Looa;->c:Ljava/lang/Object;

    iput-object p4, p0, Looa;->d:Ljava/lang/Object;

    iput-object p5, p0, Looa;->e:Ljava/lang/Object;

    iput-object p6, p0, Looa;->f:Ljava/lang/Object;

    iput-object p7, p0, Looa;->g:Ljava/lang/Object;

    iput-object p8, p0, Looa;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Looa;->$cid:I

    if-eqz v0, :cond_1

    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Looa;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Ldff;->h(Ldiy;Ljava/lang/String;)V

    iget-object v0, p0, Looa;->a:Ljava/lang/Object;

    iget-object v1, p0, Looa;->e:Ljava/lang/Object;

    invoke-static {v0}, Lxky;->s(Lcaw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Looa;->b:Ljava/lang/Object;

    iget-object v1, p0, Looa;->f:Ljava/lang/Object;

    invoke-static {v0}, Lxky;->s(Lcaw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Looa;->c:Ljava/lang/Object;

    iget-object v1, p0, Looa;->h:Ljava/lang/Object;

    invoke-static {v0}, Lxky;->s(Lcaw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Looa;->g:Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Ldff;->o(Ldiy;Ljava/lang/String;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    check-cast p1, Lmry;

    sget-object v0, Looc;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Looa;->a:Ljava/lang/Object;

    check-cast p1, Ljuz;

    invoke-virtual {p1}, Ljuz;->j()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Looa;->b:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Looa;->c:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    sget-object p1, Ltfc;->a:Ltfc;

    :cond_3
    iget-object p1, p0, Looa;->h:Ljava/lang/Object;

    iget-object v0, p0, Looa;->g:Ljava/lang/Object;

    iget-object v1, p0, Looa;->f:Ljava/lang/Object;

    iget-object v2, p0, Looa;->e:Ljava/lang/Object;

    iget-object p0, p0, Looa;->d:Ljava/lang/Object;

    invoke-static {p0, v2, v1, v0}, Looc;->b(Luvs;Luvs;Luvs;Luvs;)Z

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "torch"

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lmry;->a()V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
