.class public final synthetic Lqbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luvs;Luvk;I)V
    .locals 0

    iput p6, p0, Lqbv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqbv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqbv;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqbv;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqbv;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqwq;Lnlh;Lacse;Landroid/content/Context;Lymt;I)V
    .locals 0

    .line 16
    iput p6, p0, Lqbv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqbv;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqbv;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqbv;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqbv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrgt;Ljuz;Lpsh;Luwc;Lstk;I)V
    .locals 0

    .line 17
    iput p6, p0, Lqbv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqbv;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqbv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqbv;->c:Ljava/lang/Object;

    iput-object p5, p0, Lqbv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lqbv;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ltfc;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, p0, Lqbv;->a:Ljava/lang/Object;

    check-cast p1, Lqwq;

    iget-boolean v2, p1, Lqwq;->a:Z

    iget-object p1, p0, Lqbv;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lstf;

    iget-object p1, p0, Lqbv;->b:Ljava/lang/Object;

    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxdk;

    iget-object p1, p0, Lqbv;->e:Ljava/lang/Object;

    iget-object p0, p0, Lqbv;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lnlh;

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    invoke-static/range {v1 .. v6}, Lufz;->bO(ZZLtfc;Lnlh;Lstf;Landroid/content/Context;)V

    return-void

    :cond_0
    check-cast p1, Ljvp;

    iget-object p1, p0, Lqbv;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->W:Lrhc;

    check-cast p1, Lrgt;

    invoke-virtual {p1, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lqbv;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqbv;->c:Ljava/lang/Object;

    iget-object v2, p0, Lqbv;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqbv;->e:Ljava/lang/Object;

    check-cast p0, Ljuz;

    invoke-static {p0, p1, v2, v0}, Lnfg;->c(Ljuz;Lrgt;Lpsh;Luwc;)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v1, Lstk;

    invoke-virtual {v1}, Lstk;->e()V

    goto :goto_1

    :cond_1
    check-cast v1, Lstk;

    invoke-virtual {v1}, Lstk;->c()V

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lqbv;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v0, Lkso;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lqbv;->b:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v0, Lkqc;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lqbv;->c:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v0, Lkqc;->b:Ljava/lang/String;

    :cond_5
    :goto_0
    iget-object p1, p0, Lqbv;->e:Ljava/lang/Object;

    iget-object p0, p0, Lqbv;->d:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    check-cast p1, Luvk;

    invoke-virtual {p1, v0}, Luvk;->a(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
