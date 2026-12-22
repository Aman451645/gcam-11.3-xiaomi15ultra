.class public final synthetic Lgoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgoy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lgoy;->$cid:I

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-eq v0, v2, :cond_8

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v0, v2, :cond_6

    check-cast p1, Lgpb;

    new-instance v0, Lyup;

    invoke-direct {v0, v2}, Lyup;-><init>(I)V

    iget-object p1, p1, Lgpb;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgou;

    instance-of v4, v2, Lgou;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    if-ne v0, v1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgou;

    iget-object v0, p1, Lgou;->c:Lgos;

    sget-object v2, Lgos;->a:Lgos;

    if-ne v2, v0, :cond_2

    invoke-static {}, Lufz;->cG()Lskq;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object v2, Lgos;->b:Lgos;

    if-ne v2, v0, :cond_4

    sget-object v0, Lgor;->a:Lgor;

    invoke-virtual {p1}, Lgou;->b()Lgor;

    move-result-object v2

    if-ne v0, v2, :cond_3

    invoke-static {}, Lufz;->cG()Lskq;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object v0, Lgor;->b:Lgor;

    invoke-virtual {p1}, Lgou;->b()Lgor;

    move-result-object v2

    if-ne v0, v2, :cond_4

    invoke-virtual {p1}, Lgou;->a()Landroid/graphics/Rect;

    move-result-object p1

    new-instance v0, Lskq;

    const/4 v2, 0x5

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lskq;-><init>(ILymt;)V

    move-object p1, v0

    goto :goto_1

    :cond_4
    invoke-static {}, Lufz;->cF()Lskq;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lgoy;->a:Ljava/lang/Object;

    check-cast p0, Lskr;

    iget-object v0, p0, Lskr;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lufz;->cG()Lskq;

    move-result-object p1

    iput-boolean v1, p0, Lskr;->d:Z

    goto :goto_2

    :cond_5
    iput-boolean v3, p0, Lskr;->d:Z

    :goto_2
    invoke-virtual {p0, p1}, Lskr;->a(Lskq;)V

    invoke-virtual {p0, p1}, Lskr;->b(Lskq;)V

    return-void

    :cond_6
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgoy;->a:Ljava/lang/Object;

    check-cast p0, Lmew;

    iget-object v0, p0, Lmew;->h:Laejh;

    invoke-virtual {v0, p1}, Laejh;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmew;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lmew;->d:Z

    if-nez p1, :cond_7

    iput-boolean v1, p0, Lmew;->d:Z

    :cond_7
    invoke-virtual {p0}, Lmew;->b()Z

    move-result p1

    if-nez p1, :cond_f

    iget-boolean p1, p0, Lmew;->d:Z

    if-eqz p1, :cond_f

    iput-boolean v3, p0, Lmew;->d:Z

    goto :goto_4

    :cond_8
    check-cast p1, Lgmb;

    iget-object p0, p0, Lgoy;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    invoke-virtual {p0, p1}, Lmeh;->p(Lgmb;)V

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lgoy;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    iget-object v0, p0, Lmeh;->q:Luwc;

    check-cast p1, Lgmb;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmb;

    invoke-virtual {v1, p1}, Lgmb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lgmb;->e:Lgmb;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmeh;->m:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v0, v2, :cond_b

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    if-nez v0, :cond_b

    iget-object v0, p0, Lmeh;->r:Luwc;

    sget-object v2, Lmey;->a:Lmey;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lgmb;->b:Lgmb;

    invoke-virtual {v0, p1}, Lgmb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lgmb;->c:Lgmb;

    invoke-virtual {v0, p1}, Lgmb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Lmeh;->b:Ljcu;

    sget-object p1, Ljcv;->c:Ljcv;

    invoke-virtual {p0, p1}, Ljcu;->f(Ljcv;)V

    goto :goto_3

    :cond_c
    iget-object p0, p0, Lmeh;->b:Ljcu;

    sget-object p1, Ljcv;->c:Ljcv;

    invoke-virtual {p0, p1}, Ljcu;->e(Ljcv;)V

    :goto_3
    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    goto :goto_4

    :cond_d
    check-cast p1, Landroid/graphics/Typeface;

    iget-object p0, p0, Lgoy;->a:Ljava/lang/Object;

    check-cast p0, Lhq;

    invoke-static {p0, p1}, Lhq;->a(Lhq;Landroid/graphics/Typeface;)V

    goto :goto_4

    :cond_e
    check-cast p1, Lgpb;

    iget-object p0, p0, Lgoy;->a:Ljava/lang/Object;

    check-cast p0, Laegf;

    invoke-virtual {p0, p1}, Laegf;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    return-void
.end method
