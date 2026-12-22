.class public final Lmhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnyj;


# instance fields
.field public final a:Luvs;

.field public final b:Lmfg;

.field public final c:Luun;

.field public final d:Liil;

.field public final e:Lnzh;

.field private final f:Landroid/content/Intent;

.field private final g:Landroid/content/Context;

.field private final h:Luvs;

.field private final i:Luwc;

.field private final j:Luvs;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Luvs;Luwc;Luvs;Lnzh;Liil;Luvs;Lmfg;Luun;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhh;->f:Landroid/content/Intent;

    iput-object p2, p0, Lmhh;->g:Landroid/content/Context;

    iput-object p3, p0, Lmhh;->h:Luvs;

    iput-object p4, p0, Lmhh;->i:Luwc;

    iput-object p5, p0, Lmhh;->a:Luvs;

    iput-object p6, p0, Lmhh;->e:Lnzh;

    iput-object p7, p0, Lmhh;->d:Liil;

    iput-object p8, p0, Lmhh;->j:Luvs;

    iput-object p9, p0, Lmhh;->b:Lmfg;

    iput-object p10, p0, Lmhh;->c:Luun;

    return-void
.end method

.method private final b(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    const-string v1, "com.google.android.apps.camera.extra.SHOW_INSTANT_VIEW"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object p1, p0, Lmhh;->j:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    iget v0, v0, Lskq;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lskq;

    iget p1, p1, Lskq;->b:I

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lmhh;->g:Landroid/content/Context;

    invoke-static {p1}, Lufz;->cA(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmhh;->a()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmhh;->b:Lmfg;

    sget-object p1, Lmey;->a:Lmey;

    const v0, 0x7f13022d

    invoke-virtual {p0, p1, v0}, Lmfg;->c(Lmey;I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmhh;->h:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmhh;->i:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lmhh;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lmhh;->f:Landroid/content/Intent;

    invoke-direct {p0, v0}, Lmhh;->b(Landroid/content/Intent;)V

    return-void
.end method
