.class public final Limf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltlg;


# instance fields
.field public a:Luvs;

.field public volatile b:Z

.field private final c:Lgfr;


# direct methods
.method public constructor <init>(Lgfr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Limf;->b:Z

    iput-object p1, p0, Limf;->c:Lgfr;

    return-void
.end method

.method private final b(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, Limf;->a:Luvs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Limf;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Limf;->b:Z

    move v0, v1

    :cond_0
    iget-boolean v2, p0, Limf;->b:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-direct {p0, p1}, Limf;->b(Landroid/view/MotionEvent;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v0, :cond_a

    move v0, v3

    :cond_2
    iget-object v4, p0, Limf;->c:Lgfr;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    if-gt v5, v3, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v2, :cond_4

    goto/16 :goto_1

    :cond_3
    iget-object v2, v4, Lgfr;->i:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lgfr;->c(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, v4, Lgfr;->i:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v5}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v3, :cond_5

    invoke-virtual {v4, p1}, Lgfr;->c(Landroid/view/MotionEvent;)V

    :cond_5
    iget-object v2, v4, Lgfr;->c:Ljava/lang/Object;

    check-cast v2, Limy;

    invoke-virtual {v2}, Limy;->d()V

    goto/16 :goto_1

    :cond_6
    iget-object v2, v4, Lgfr;->f:Ljava/lang/Object;

    invoke-interface {v2}, Limt;->n()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Limt;->e()V

    iget-object p1, v4, Lgfr;->c:Ljava/lang/Object;

    check-cast p1, Limy;

    iget-object p1, p1, Limy;->a:Lrtd;

    sget-object v5, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v7, v5, Labok;->b:Labop;

    check-cast v7, Lzjl;

    const/16 v8, 0x53

    iput v8, v7, Lzjl;->e:I

    iget v8, v7, Lzjl;->a:I

    or-int/2addr v8, v3

    iput v8, v7, Lzjl;->a:I

    sget-object v7, Lzis;->DEFAULT_INSTANCE:Lzis;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Lzis;

    iget v11, v10, Lzis;->a:I

    or-int/2addr v11, v3

    iput v11, v10, Lzis;->a:I

    iput-wide v8, v10, Lzis;->b:J

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lzjl;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Lzis;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lzjl;->ay:Lzis;

    iget v7, v8, Lzjl;->c:I

    const/high16 v9, 0x20000000

    or-int/2addr v7, v9

    iput v7, v8, Lzjl;->c:I

    invoke-virtual {p1, v5}, Lrtd;->i(Labok;)V

    iget-object p1, v4, Lgfr;->d:Ljava/lang/Object;

    sget-object v5, Lrgo;->aU:Lrhe;

    check-cast p1, Lrgt;

    invoke-virtual {p1, v5}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ge p1, v6, :cond_9

    iget-object v4, v4, Lgfr;->h:Ljava/lang/Object;

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v4, Lrgt;

    invoke-virtual {v4, v5, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    invoke-interface {v2}, Limt;->l()V

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Limt;->o()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Limt;->p()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Limt;->g()V

    goto :goto_2

    :cond_8
    iget-object v2, v4, Lgfr;->i:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lgfr;->c(Landroid/view/MotionEvent;)V

    iget-object v2, v4, Lgfr;->c:Ljava/lang/Object;

    check-cast v2, Limy;

    invoke-virtual {v2}, Limy;->e()V

    :goto_1
    iget-object v2, v4, Lgfr;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/GestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    iput-boolean v1, p0, Limf;->b:Z

    :cond_a
    move v1, v3

    :cond_b
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BobaOverlappingAreaListener"

    return-object p0
.end method
