.class public final synthetic Loob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbey;ZLbja;Ldon;Ldnv;Ldof;Lbmd;Laeck;Lbcw;I)V
    .locals 0

    iput p10, p0, Loob;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Loob;->a:Z

    iput-object p3, p0, Loob;->h:Ljava/lang/Object;

    iput-object p4, p0, Loob;->g:Ljava/lang/Object;

    iput-object p5, p0, Loob;->e:Ljava/lang/Object;

    iput-object p6, p0, Loob;->f:Ljava/lang/Object;

    iput-object p7, p0, Loob;->c:Ljava/lang/Object;

    iput-object p8, p0, Loob;->i:Ljava/lang/Object;

    iput-object p9, p0, Loob;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvs;Luvs;Ljuz;ZLuvs;Luvs;Luvs;Luvs;Luvs;I)V
    .locals 0

    .line 24
    iput p10, p0, Loob;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob;->b:Ljava/lang/Object;

    iput-object p2, p0, Loob;->c:Ljava/lang/Object;

    iput-object p3, p0, Loob;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Loob;->a:Z

    iput-object p5, p0, Loob;->e:Ljava/lang/Object;

    iput-object p6, p0, Loob;->f:Ljava/lang/Object;

    iput-object p7, p0, Loob;->g:Ljava/lang/Object;

    iput-object p8, p0, Loob;->h:Ljava/lang/Object;

    iput-object p9, p0, Loob;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Loob;->$cid:I

    if-eqz v0, :cond_3

    check-cast p1, Lcnm;

    iget-object v0, p0, Loob;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lbey;

    invoke-virtual {v3}, Lbey;->p()Z

    move-result v0

    invoke-virtual {p1}, Lcnm;->b()Z

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v5, p0, Loob;->f:Ljava/lang/Object;

    iget-object v0, p0, Loob;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Lcnm;->b()Z

    move-result v1

    iget-object v2, v3, Lbey;->b:Lcaw;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbey;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Loob;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Loob;->e:Ljava/lang/Object;

    iget-object v2, p0, Loob;->h:Ljava/lang/Object;

    check-cast v2, Lbja;

    check-cast v1, Ldnv;

    move-object v4, v0

    check-cast v4, Ldon;

    invoke-static {v2, v3, v4, v1, v5}, Lahj;->v(Lbja;Lbey;Ldon;Ldnv;Ldof;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lahj;->l(Lbey;)V

    :goto_0
    invoke-virtual {p1}, Lcnm;->b()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lbey;->u()Livm;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Loob;->d:Ljava/lang/Object;

    iget-object v9, p0, Loob;->i:Ljava/lang/Object;

    move-object v2, v0

    new-instance v0, Lbel;

    check-cast v1, Lbcw;

    check-cast v2, Ldon;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lbcw;Ldon;Lbey;Livm;Ldof;Ladvm;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v9, v8, v2, v0, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_1
    invoke-virtual {p1}, Lcnm;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Loob;->c:Ljava/lang/Object;

    check-cast p0, Lbmd;

    invoke-virtual {p0, v8}, Lbmd;->i(Lcnt;)V

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_3
    check-cast p1, Lmry;

    sget-object v0, Looc;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Loob;->b:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    iget-object p1, p0, Loob;->c:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Loob;->d:Ljava/lang/Object;

    if-eqz p1, :cond_4

    sget-object p1, Ltfc;->a:Ltfc;

    goto :goto_1

    :cond_4
    move-object p1, v0

    check-cast p1, Ljuz;

    invoke-virtual {p1}, Ljuz;->j()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Ltfc;->a:Ltfc;

    :cond_5
    :goto_1
    iget-object p1, p0, Loob;->i:Ljava/lang/Object;

    iget-object v1, p0, Loob;->h:Ljava/lang/Object;

    iget-object v2, p0, Loob;->g:Ljava/lang/Object;

    iget-object v3, p0, Loob;->f:Ljava/lang/Object;

    iget-object p0, p0, Loob;->e:Ljava/lang/Object;

    invoke-static {p0, v3, v2, v1}, Looc;->b(Luvs;Luvs;Luvs;Luvs;)Z

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "on"

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    check-cast v0, Ljuz;

    invoke-static {v0}, Looc;->a(Ljuz;)Z

    :cond_6
    invoke-static {}, Lmry;->a()V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
    return-object p0
.end method
