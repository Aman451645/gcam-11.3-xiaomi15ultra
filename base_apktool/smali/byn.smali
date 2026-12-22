.class public final Lbyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbyn;->$cid:I

    iput-object p1, p0, Lbyn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbyn;->$cid:I

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lbyn;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lzvp;->cancel(Z)Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lbyn;->a:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lbyn;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    check-cast p1, Lciz;

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcja;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, Lcja;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lbyn;->a:Ljava/lang/Object;

    new-instance v0, Lcir;

    invoke-direct {v0, v1, v2, p1, p0}, Lcir;-><init>(JLciz;Ladxj;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    check-cast p1, Laga;

    iget v0, p1, Laga;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_4

    move v0, v1

    :cond_4
    iget v2, p1, Laga;->c:F

    const/high16 v3, -0x41000000    # -0.5f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_5

    move v2, v3

    :cond_5
    iget v4, p1, Laga;->d:F

    cmpg-float v5, v4, v3

    if-ltz v5, :cond_6

    move v3, v4

    :cond_6
    iget p1, p1, Laga;->a:F

    cmpg-float v4, p1, v1

    if-ltz v4, :cond_7

    move v1, p1

    :cond_7
    sget-object p1, Lcqd;->a:[F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v4, v0, p1

    if-lez v4, :cond_8

    move v0, p1

    :cond_8
    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v5, v2, v4

    if-lez v5, :cond_9

    move v2, v4

    :cond_9
    cmpl-float v5, v3, v4

    if-lez v5, :cond_a

    move v3, v4

    :cond_a
    cmpl-float v4, v1, p1

    if-lez v4, :cond_b

    move v1, p1

    :cond_b
    sget-object p1, Lcqd;->x:Lcqb;

    invoke-static {v0, v2, v3, v1, p1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v0

    iget-object p0, p0, Lbyn;->a:Ljava/lang/Object;

    check-cast p0, Lcqb;

    invoke-static {v0, v1, p0}, Lcon;->e(JLcqb;)J

    move-result-wide p0

    new-instance v0, Lcon;

    invoke-direct {v0, p0, p1}, Lcon;-><init>(J)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_c
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lbyn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lbyq;->a()V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method
