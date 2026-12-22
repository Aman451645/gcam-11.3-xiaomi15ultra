.class public final synthetic Lpvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lqcm;


# direct methods
.method public synthetic constructor <init>(ZFLqcm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpvz;->a:Z

    iput p2, p0, Lpvz;->b:F

    iput-object p3, p0, Lpvz;->c:Lqcm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-boolean v4, p0, Lpvz;->a:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v4, Lqcl;

    invoke-direct {v4, v1, v3, p1}, Lqcl;-><init>(FFLjava/lang/Float;)V

    iget-object p1, v4, Lqcl;->c:Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    move v0, v2

    :cond_1
    iget-object p1, p0, Lpvz;->c:Lqcm;

    iget p0, p0, Lpvz;->b:F

    iget v1, v4, Lqcl;->a:F

    cmpg-float p0, v1, p0

    if-nez p0, :cond_2

    iget p0, v4, Lqcl;->b:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v1

    if-nez p0, :cond_2

    if-nez v0, :cond_2

    invoke-interface {p1}, Lqcm;->a()V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v4}, Lqcm;->b(Lqcl;)V

    :goto_1
    return-void
.end method
