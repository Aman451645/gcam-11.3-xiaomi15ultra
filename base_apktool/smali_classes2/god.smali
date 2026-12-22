.class public final synthetic Lgod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Function;


# instance fields
.field public final synthetic a:Lgoe;


# direct methods
.method public synthetic constructor <init>(Lgoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgod;->a:Lgoe;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;

    move-result-object p1

    iget-object p0, p0, Lgod;->a:Lgoe;

    iget-object v0, p0, Lgoe;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {p1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroidx/window/extensions/embedding/ParentContainerInfo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getDensity()F

    sget-object v2, Lgpe;->a:Lgpd;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lgpd;->b(Landroid/view/WindowMetrics;)Lgpc;

    move-result-object v3

    invoke-static {p1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "androidx.window.embedding.EmbeddingBounds"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    new-instance v7, Lgns;

    new-instance v8, Lgno;

    const-string v9, "androidx.window.embedding.EmbeddingBounds.alignment"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v8, v9}, Lgno;-><init>(I)V

    const-string v9, "androidx.window.embedding.EmbeddingBounds.width"

    invoke-static {v5, v9}, Lhyn;->aN(Landroid/os/Bundle;Ljava/lang/String;)Lgnr;

    move-result-object v9

    const-string v10, "androidx.window.embedding.EmbeddingBounds.height"

    invoke-static {v5, v10}, Lhyn;->aN(Landroid/os/Bundle;Ljava/lang/String;)Lgnr;

    move-result-object v5

    invoke-direct {v7, v8, v9, v5}, Lgns;-><init>(Lgno;Lgnr;Lgnr;)V

    :goto_0
    if-nez v7, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    new-instance v5, Lgob;

    invoke-direct {v5, v7}, Lgob;-><init>(Lgns;)V

    :goto_1
    invoke-static {p1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroidx/window/extensions/embedding/ParentContainerInfo;

    move-result-object v7

    invoke-static {v7}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lgpd;->b(Landroid/view/WindowMetrics;)Lgpc;

    invoke-static {p1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroidx/window/extensions/embedding/ParentContainerInfo;

    move-result-object v7

    invoke-static {v7}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroidx/window/extensions/layout/WindowLayoutInfo;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lhyn;->aD(Lgpc;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lgpb;

    iget-object v3, p0, Lgoe;->d:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgob;

    if-nez v3, :cond_2

    if-nez v5, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t retrieve overlay attributes from launch options"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move-object v5, v3

    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v3, p0, Lgoe;->e:Ljava/lang/Object;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributesCalculatorParams;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lgob;->a:Lgns;

    const-string v4, "androidx.window.embedding.ActivityStackAlignment"

    iget-object v5, v3, Lgns;->b:Lgno;

    iget v7, v5, Lgno;->e:I

    invoke-virtual {p1, v4, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p1, Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;

    invoke-direct {p1}, Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;-><init>()V

    iget-object p0, p0, Lgoe;->b:Ljava/lang/Object;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/WindowMetrics;->getDensity()F

    move-result v4

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroid/view/WindowMetrics;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lgpd;->b(Landroid/view/WindowMetrics;)Lgpc;

    move-result-object v2

    new-instance v7, Lgof;

    new-instance v8, Lgml;

    invoke-virtual {v2}, Lgpc;->a()Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v8, v9}, Lgml;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ParentContainerInfo;)Landroidx/window/extensions/layout/WindowLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lhyn;->aD(Lgpc;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lgpb;

    move-result-object v1

    invoke-direct {v7, v8, v1, p0, v4}, Lgof;-><init>(Lgml;Lgpb;Landroid/content/res/Configuration;F)V

    iget-object p0, v7, Lgof;->a:Lgml;

    iget-object v1, v7, Lgof;->b:Lgpb;

    sget-object v2, Lgnr;->b:Lgnr;

    iget-object v4, v3, Lgns;->c:Lgnr;

    invoke-static {v4, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    iget-object v7, v3, Lgns;->d:Lgnr;

    invoke-static {v7, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Lgml;->a:Lgml;

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v3, v1}, Lgns;->b(Lgpb;)Z

    move-result v2

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v2, :cond_5

    new-instance v4, Lgnq;

    invoke-direct {v4, v7}, Lgnq;-><init>(F)V

    :cond_5
    invoke-virtual {v3, v1}, Lgns;->a(Lgpb;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lgnq;

    invoke-direct {v2, v7}, Lgnq;-><init>(F)V

    goto :goto_2

    :cond_6
    iget-object v2, v3, Lgns;->d:Lgnr;

    :goto_2
    new-instance v3, Lgns;

    invoke-direct {v3, v5, v4, v2}, Lgns;-><init>(Lgno;Lgnr;Lgnr;)V

    invoke-virtual {p0}, Lgml;->b()I

    move-result v2

    invoke-virtual {v3, v1}, Lgns;->b(Lgpb;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lgnq;

    invoke-direct {v4, v7}, Lgnq;-><init>(F)V

    goto :goto_3

    :cond_7
    iget-object v4, v3, Lgns;->c:Lgnr;

    :goto_3
    instance-of v9, v4, Lgnq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, " windowLayoutInfo="

    const-string v11, " taskBounds="

    const-string v12, "Unhandled width dimension="

    const-string v13, "Unhandled condition to get height in pixel! embeddingBounds="

    if-eqz v9, :cond_8

    :try_start_1
    check-cast v4, Lgnq;

    invoke-virtual {v4, v2}, Lgnq;->a(I)I

    move-result v2

    goto :goto_4

    :cond_8
    instance-of v9, v4, Lgnp;

    if-eqz v9, :cond_9

    check-cast v4, Lgnp;

    iget v4, v4, Lgnp;->a:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_4

    :cond_9
    sget-object v2, Lgnr;->c:Lgnr;

    invoke-static {v4, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v1}, Lgns;->c(Lgpb;)Lgou;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgou;->a()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v4, v3, Lgns;->b:Lgno;

    sget-object v9, Lgno;->a:Lgno;

    invoke-static {v4, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lgml;->b:I

    sub-int/2addr v2, v4

    goto :goto_4

    :cond_a
    sget-object v9, Lgno;->c:Lgno;

    invoke-static {v4, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget v4, p0, Lgml;->d:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int v2, v4, v2

    :goto_4
    invoke-virtual {p0}, Lgml;->a()I

    move-result v4

    invoke-virtual {v3, v1}, Lgns;->a(Lgpb;)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Lgnq;

    invoke-direct {v9, v7}, Lgnq;-><init>(F)V

    goto :goto_5

    :cond_b
    iget-object v9, v3, Lgns;->d:Lgnr;

    :goto_5
    instance-of v7, v9, Lgnq;

    if-eqz v7, :cond_c

    check-cast v9, Lgnq;

    invoke-virtual {v9, v4}, Lgnq;->a(I)I

    move-result v1

    goto :goto_7

    :cond_c
    instance-of v7, v9, Lgnp;

    if-eqz v7, :cond_d

    check-cast v9, Lgnp;

    iget v1, v9, Lgnp;->a:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_7

    :cond_d
    sget-object v4, Lgnr;->c:Lgnr;

    invoke-static {v9, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v1}, Lgns;->c(Lgpb;)Lgou;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgou;->a()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v7, v3, Lgns;->b:Lgno;

    sget-object v9, Lgno;->b:Lgno;

    invoke-static {v7, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lgml;->c:I

    goto :goto_6

    :cond_e
    sget-object v9, Lgno;->d:Lgno;

    invoke-static {v7, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget v1, p0, Lgml;->e:I

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    :goto_6
    sub-int/2addr v1, v3

    :goto_7
    invoke-virtual {p0}, Lgml;->b()I

    move-result v3

    invoke-virtual {p0}, Lgml;->a()I

    move-result p0

    if-ne v2, v3, :cond_f

    if-ne v1, p0, :cond_f

    sget-object p0, Lgml;->a:Lgml;

    goto :goto_8

    :cond_f
    new-instance v4, Lgml;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v2, v1}, Lgml;-><init>(IIII)V

    sget-object v9, Lgno;->b:Lgno;

    invoke-static {v5, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    sub-int/2addr v3, v2

    div-int/2addr v3, v8

    invoke-static {v4, v3, v7}, Lhyn;->aI(Lgml;II)Lgml;

    move-result-object p0

    goto :goto_8

    :cond_10
    sget-object v9, Lgno;->a:Lgno;

    invoke-static {v5, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    sub-int/2addr p0, v1

    div-int/2addr p0, v8

    invoke-static {v4, v7, p0}, Lhyn;->aI(Lgml;II)Lgml;

    move-result-object p0

    goto :goto_8

    :cond_11
    sget-object v7, Lgno;->d:Lgno;

    invoke-static {v5, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    sub-int/2addr p0, v1

    sub-int/2addr v3, v2

    div-int/2addr v3, v8

    invoke-static {v4, v3, p0}, Lhyn;->aI(Lgml;II)Lgml;

    move-result-object p0

    goto :goto_8

    :cond_12
    sget-object v7, Lgno;->c:Lgno;

    invoke-static {v5, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    sub-int/2addr p0, v1

    sub-int/2addr v3, v2

    div-int/2addr p0, v8

    invoke-static {v4, v3, p0}, Lhyn;->aI(Lgml;II)Lgml;

    move-result-object p0

    :goto_8
    invoke-virtual {p0}, Lgml;->c()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p1, p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;Landroid/graphics/Rect;)Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;

    move-result-object p0

    new-instance p1, Lxqp;

    invoke-direct {p1, v6}, Lxqp;-><init>([B)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lxqp;->k(I)V

    new-instance p1, Landroidx/window/extensions/embedding/WindowAttributes;

    sget-object v1, Lgnw;->a:Lgnw;

    invoke-static {v6, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_13

    move v8, v2

    :cond_13
    invoke-direct {p1, v8}, Landroidx/window/extensions/embedding/WindowAttributes;-><init>(I)V

    invoke-static {p0, p1}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;Landroidx/window/extensions/embedding/WindowAttributes;)Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;

    move-result-object p0

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStackAttributes$Builder;)Landroidx/window/extensions/embedding/ActivityStackAttributes;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :cond_14
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown alignment: "

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, v3, Lgns;->c:Lgnr;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v12, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, v3, Lgns;->c:Lgnr;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v12, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
