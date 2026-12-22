.class public final synthetic Lsse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leik;


# instance fields
.field public final synthetic a:Lssm;

.field public final synthetic b:Landroid/animation/RectEvaluator;

.field public final synthetic c:Lssj;

.field public final synthetic d:Landroid/animation/RectEvaluator;

.field public final synthetic e:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lssm;Landroid/animation/RectEvaluator;Lssj;Landroid/animation/RectEvaluator;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsse;->a:Lssm;

    iput-object p2, p0, Lsse;->b:Landroid/animation/RectEvaluator;

    iput-object p3, p0, Lsse;->c:Lssj;

    iput-object p4, p0, Lsse;->d:Landroid/animation/RectEvaluator;

    iput-object p5, p0, Lsse;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget-object v0, p0, Lsse;->a:Lssm;

    iget-object v1, v0, Lssm;->l:Lssj;

    iget-object v1, v1, Lssj;->a:Landroid/graphics/Rect;

    iget-object v2, p0, Lsse;->c:Lssj;

    iget-object v3, v2, Lssj;->a:Landroid/graphics/Rect;

    iget-object v4, p0, Lsse;->b:Landroid/animation/RectEvaluator;

    invoke-virtual {v4, p1, v1, v3}, Landroid/animation/RectEvaluator;->evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v3, v0, Lssm;->l:Lssj;

    iget-object v3, v3, Lssj;->a:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Lssm;->i()V

    iget-object v1, v0, Lssm;->k:Landroid/graphics/Rect;

    iget-object v3, p0, Lsse;->e:Landroid/graphics/Rect;

    iget-object p0, p0, Lsse;->d:Landroid/animation/RectEvaluator;

    invoke-virtual {p0, p1, v1, v3}, Landroid/animation/RectEvaluator;->evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lssm;->j(Landroid/graphics/Rect;)V

    iget-object p0, v0, Lssm;->l:Lssj;

    iget p0, p0, Lssj;->b:I

    int-to-float v1, p0

    iget v2, v2, Lssj;->b:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    mul-float/2addr p0, p1

    add-float/2addr v1, p0

    float-to-int p0, v1

    iput p0, v0, Lssm;->x:I

    invoke-virtual {v0}, Lssm;->i()V

    return-void
.end method
