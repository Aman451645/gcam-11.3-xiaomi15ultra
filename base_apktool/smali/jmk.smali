.class public final Ljmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljmj;


# instance fields
.field private final a:Lrhi;

.field private final b:Luvs;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Lrgt;

.field private final f:Lksv;

.field private final g:Lxom;


# direct methods
.method public constructor <init>(Lxom;Lrhi;Luvs;Luvs;Lksv;Lrgt;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmk;->g:Lxom;

    iput-object p2, p0, Ljmk;->a:Lrhi;

    iput-object p3, p0, Ljmk;->b:Luvs;

    iput-object p4, p0, Ljmk;->c:Luvs;

    iput-object p5, p0, Ljmk;->f:Lksv;

    iput-object p6, p0, Ljmk;->e:Lrgt;

    iput-object p7, p0, Ljmk;->d:Luvs;

    return-void
.end method


# virtual methods
.method public final a()Lafdm;
    .locals 5

    iget-object v0, p0, Ljmk;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object v1, p0, Ljmk;->g:Lxom;

    invoke-virtual {v1, v0}, Lxom;->g(Ltfc;)Ljoh;

    move-result-object v0

    invoke-interface {v0}, Ljoh;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luws;

    new-instance v1, Lafdl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, v0, Luws;->l:I

    invoke-virtual {v1, v0}, Lafdl;->c(I)V

    iget-object v0, p0, Ljmk;->a:Lrhi;

    invoke-virtual {v0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrge;

    invoke-virtual {v2}, Lrge;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    sget-object v2, Luwu;->o:Luwu;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object v2, Luwu;->k:Luwu;

    goto :goto_0

    :cond_2
    sget-object v2, Luwu;->i:Luwu;

    :goto_0
    invoke-virtual {v2}, Luwu;->b()Landroid/util/Size;

    move-result-object v2

    iput-object v2, v1, Lafdl;->a:Landroid/util/Size;

    iget-object v2, p0, Ljmk;->d:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v4, 0x8

    if-nez v2, :cond_4

    invoke-virtual {v0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrge;

    sget-object v2, Lrge;->c:Lrge;

    invoke-virtual {v0, v2}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lksj;->a:Lkqh;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ljmk;->e:Lrgt;

    sget-object v2, Lrgo;->af:Lrhc;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v4, 0xa

    :cond_4
    :goto_1
    invoke-virtual {v1, v4}, Lafdl;->b(I)V

    iget-object v0, p0, Ljmk;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lafdl;->d(Z)V

    iget-object v0, p0, Ljmk;->f:Lksv;

    invoke-static {v0}, Lksj;->h(Lksv;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, Ljmk;->e:Lrgt;

    sget-object v0, Lrgo;->aa:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v3, v2

    :cond_6
    invoke-virtual {v1, v3}, Lafdl;->e(I)V

    invoke-virtual {v1}, Lafdl;->a()Lafdm;

    move-result-object p0

    return-object p0
.end method
