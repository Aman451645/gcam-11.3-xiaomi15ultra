.class public final Ljyd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:I

.field public final f:Landroid/animation/PointFEvaluator;

.field public final g:Landroid/animation/RectEvaluator;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/animation/PointFEvaluator;

    invoke-direct {v0}, Landroid/animation/PointFEvaluator;-><init>()V

    iput-object v0, p0, Ljyd;->f:Landroid/animation/PointFEvaluator;

    new-instance v0, Landroid/animation/RectEvaluator;

    invoke-direct {v0}, Landroid/animation/RectEvaluator;-><init>()V

    iput-object v0, p0, Ljyd;->g:Landroid/animation/RectEvaluator;

    iput-object p1, p0, Ljyd;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Ljyd;->b:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Ljyd;->c:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Ljyd;->d:Landroid/graphics/drawable/Drawable;

    iput p5, p0, Ljyd;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Ljyd;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Ljyd;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Ljyd;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Ljyd;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
