.class public final synthetic Lssd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leik;


# instance fields
.field public final synthetic a:Lssm;

.field public final synthetic b:Landroid/animation/RectEvaluator;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lssm;Landroid/animation/RectEvaluator;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssd;->a:Lssm;

    iput-object p2, p0, Lssd;->b:Landroid/animation/RectEvaluator;

    iput-object p3, p0, Lssd;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget-object v0, p0, Lssd;->b:Landroid/animation/RectEvaluator;

    iget-object v1, p0, Lssd;->a:Lssm;

    iget-object v2, v1, Lssm;->k:Landroid/graphics/Rect;

    iget-object p0, p0, Lssd;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v2, p0}, Landroid/animation/RectEvaluator;->evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p0}, Lssm;->j(Landroid/graphics/Rect;)V

    return-void
.end method
