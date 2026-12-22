.class public final Llyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p5, p0, Llyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyi;->a:Lacst;

    iput-object p2, p0, Llyi;->b:Lacst;

    iput-object p3, p0, Llyi;->c:Lacst;

    iput-object p4, p0, Llyi;->d:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 14
    iput p5, p0, Llyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyi;->d:Lacst;

    iput-object p2, p0, Llyi;->b:Lacst;

    iput-object p3, p0, Llyi;->a:Lacst;

    iput-object p4, p0, Llyi;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 15
    iput p5, p0, Llyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyi;->c:Lacst;

    iput-object p2, p0, Llyi;->b:Lacst;

    iput-object p3, p0, Llyi;->a:Lacst;

    iput-object p4, p0, Llyi;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llyi;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Llyi;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llyi;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Llyi;->b()Luvs;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Luvs;
    .locals 11

    iget v0, p0, Llyi;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llyi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v4, p0, Llyi;->b:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvs;

    iget-object v5, p0, Llyi;->d:Lacst;

    iget-object p0, p0, Llyi;->a:Lacst;

    check-cast p0, Lnlq;

    invoke-virtual {p0}, Lnlq;->b()Landroid/view/WindowManager;

    move-result-object p0

    check-cast v5, Lnlm;

    invoke-virtual {v5}, Lnlm;->b()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lmya;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v5, v7}, Lmya;-><init>(Landroid/view/WindowManager;Landroid/content/Context;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, v4, v6, v4}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-array v3, v3, [Luvs;

    aput-object v0, v3, v2

    aput-object p0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    iget-object v0, p0, Llyi;->d:Lacst;

    check-cast v0, Lnlz;

    invoke-virtual {v0}, Lnlz;->b()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v7

    iget-object v0, p0, Llyi;->b:Lacst;

    check-cast v0, Lihx;

    invoke-virtual {v0}, Lihx;->b()Lnzh;

    move-result-object v5

    iget-object v0, p0, Llyi;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Llyi;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Luvk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v4}, Luvk;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lrgo;->t:Lrhc;

    invoke-virtual {v0, v4}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v10

    sget-object v4, Lrgo;->u:Lrhc;

    invoke-virtual {v0, v4}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    new-instance v4, Lgrt;

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-virtual {p0, v4}, Luun;->c(Ljava/lang/Runnable;)V

    new-array p0, v3, [Luvs;

    new-array v4, v3, [Luvs;

    aput-object v10, v4, v2

    aput-object v6, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Luvr;

    invoke-direct {v5, v4}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lrwd;

    const/4 v7, 0x7

    invoke-direct {v4, v7}, Lrwd;-><init>(I)V

    new-instance v8, Luvu;

    invoke-direct {v8, v5, v4, v5}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v8}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    aput-object v4, p0, v2

    new-array v3, v3, [Luvs;

    aput-object v0, v3, v2

    new-instance v0, Lrwd;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lrwd;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v6, v0, v6}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Luvr;

    invoke-direct {v2, v0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lrwd;

    invoke-direct {v0, v7}, Lrwd;-><init>(I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v2, v0, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    aput-object v0, p0, v1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llyi;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v0, p0, Llyi;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v2, p0, Llyi;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p0, p0, Llyi;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v3, Lkpw;->a:Lkqh;

    new-instance v3, Llyg;

    invoke-direct {v3, v2, p0, v1}, Llyg;-><init>(ZZI)V

    new-instance p0, Luvu;

    invoke-direct {p0, v0, v3, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method
