.class public final Lsoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmlb;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lsol;

.field final synthetic c:Lj$/util/Optional;

.field final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsog;


# direct methods
.method public constructor <init>(Lsog;Landroid/graphics/Bitmap;Lsol;Lj$/util/Optional;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, Lsoc;->$cid:I

    iput-object p2, p0, Lsoc;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lsoc;->b:Lsol;

    iput-object p4, p0, Lsoc;->c:Lj$/util/Optional;

    iput-object p5, p0, Lsoc;->d:Ljava/lang/String;

    iput-object p1, p0, Lsoc;->e:Lsog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmkq;)V
    .locals 12

    iget v0, p0, Lsoc;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsoc;->e:Lsog;

    iget-object v3, v0, Lsog;->u:Lhgi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmkq;->c:Lmkq;

    invoke-virtual {p1, v4}, Lmkq;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lhgi;->u()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v0, Lsog;->k:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lsog;->p:Lmkt;

    if-eqz v4, :cond_0

    iget-object v4, v0, Lsog;->h:Lsoj;

    iget-object v5, v0, Lsog;->q:Ljava/util/Locale;

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v6}, Lsoj;->b(Ljava/util/Locale;I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    sget-object v4, Lmkq;->g:Lmkq;

    invoke-virtual {p1, v4}, Lmkq;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lhgi;->t()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lsoc;->c:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v1, v4, :cond_1

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    move v9, v1

    goto :goto_1

    :cond_2
    move v9, v2

    :goto_1
    iget-object v0, v0, Lsog;->c:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Lsoc;->a:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lsoc;->b:Lsol;

    iget-object v10, p0, Lsoc;->d:Ljava/lang/String;

    new-instance v4, Lsoa;

    move-object v5, p0

    move-object v11, p1

    invoke-direct/range {v4 .. v11}, Lsoa;-><init>(Lsoc;ZLandroid/graphics/Bitmap;Lsol;ZLjava/lang/String;Lmkq;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    move-object v4, p0

    move-object v9, p1

    sget-object p0, Lmkq;->g:Lmkq;

    invoke-virtual {v9, p0}, Lmkq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lsoc;->c:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v1, p1, :cond_4

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move v5, v1

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    iget-object p0, v4, Lsoc;->e:Lsog;

    iget-object v6, v4, Lsoc;->d:Ljava/lang/String;

    iget-object v7, v4, Lsoc;->a:Landroid/graphics/Bitmap;

    iget-object v8, v4, Lsoc;->b:Lsol;

    new-instance v3, Lsob;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lsob;-><init>(Lsoc;ZLjava/lang/String;Landroid/graphics/Bitmap;Lsol;Lmkq;I)V

    iget-object p0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method

.method public final b(Lmkr;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, Lsoc;->$cid:I

    iget-object v6, p0, Lsoc;->b:Lsol;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lsoc;->a:Landroid/graphics/Bitmap;

    new-instance v1, Lqdh;

    const/4 v7, 0x2

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lqdh;-><init>(Lsoc;Landroid/graphics/Bitmap;Lmkr;Ljava/lang/String;Lsol;I)V

    iget-object p0, v2, Lsoc;->e:Lsog;

    iget-object p0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    iget-object v3, v2, Lsoc;->a:Landroid/graphics/Bitmap;

    new-instance v1, Lqdh;

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v7}, Lqdh;-><init>(Lsoc;Landroid/graphics/Bitmap;Lmkr;Ljava/lang/String;Lsol;I)V

    iget-object p0, v2, Lsoc;->e:Lsog;

    iget-object p0, p0, Lsog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
