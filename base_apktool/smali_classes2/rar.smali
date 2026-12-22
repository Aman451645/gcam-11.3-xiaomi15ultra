.class public final synthetic Lrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ladyp;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ladyo;

.field public final synthetic e:Lrbb;

.field public final synthetic f:Lpjc;


# direct methods
.method public synthetic constructor <init>(Ladyp;Lpjc;IFLadyo;Lrbb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrar;->a:Ladyp;

    iput-object p2, p0, Lrar;->f:Lpjc;

    iput p3, p0, Lrar;->b:I

    iput p4, p0, Lrar;->c:F

    iput-object p5, p0, Lrar;->d:Ladyo;

    iput-object p6, p0, Lrar;->e:Lrbb;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcvl;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrar;->a:Ladyp;

    iget v1, v0, Ladyp;->a:F

    add-float/2addr v1, p2

    iput v1, v0, Ladyp;->a:F

    iget-wide v1, p1, Lcvl;->b:J

    iget-wide p1, p1, Lcvl;->c:J

    iget-object v3, p0, Lrar;->f:Lpjc;

    invoke-virtual {v3, v1, v2, p1, p2}, Lpjc;->O(JJ)V

    iget p1, v0, Ladyp;->a:F

    iget p2, p0, Lrar;->b:I

    int-to-float p2, p2

    mul-float/2addr p1, p2

    iget p2, p0, Lrar;->c:F

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    iget-object p1, p0, Lrar;->d:Ladyo;

    iget-boolean p2, p1, Ladyo;->a:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lrar;->e:Lrbb;

    iget-object p0, p0, Lrbb;->h:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, p1, Ladyo;->a:Z

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
