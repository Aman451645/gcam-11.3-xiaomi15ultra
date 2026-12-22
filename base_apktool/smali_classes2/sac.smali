.class public final synthetic Lsac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lowc;FJI)V
    .locals 0

    iput p5, p0, Lsac;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsac;->c:Ljava/lang/Object;

    iput p2, p0, Lsac;->b:F

    iput-wide p3, p0, Lsac;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lsai;JFI)V
    .locals 0

    .line 12
    iput p5, p0, Lsac;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsac;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lsac;->a:J

    iput p4, p0, Lsac;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lsac;->$cid:I

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lsac;->a:J

    iget-object v2, p0, Lsac;->c:Ljava/lang/Object;

    check-cast v2, Lowc;

    iget-object v3, v2, Lowc;->a:Lowe;

    iget p0, p0, Lsac;->b:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v4, p0

    iget-object v5, v3, Lowe;->g:Lswj;

    float-to-int v4, v4

    const/4 v6, 0x0

    invoke-interface {v5, v4, v0, v1, v6}, Lswj;->V(IJZ)V

    invoke-virtual {v2, p0}, Lowc;->a(F)V

    iget-object v0, v3, Lowe;->h:Lopz;

    invoke-interface {v0}, Lopz;->b()V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_1

    invoke-interface {v5}, Lswj;->E()V

    iget-object p0, v3, Lowe;->I:Lrpz;

    const v0, 0x3f19999a    # 0.6f

    const/4 v1, 0x1

    const v2, 0x7f120018

    invoke-virtual {p0, v2, v0, v1}, Lrpz;->d(IFI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsac;->c:Ljava/lang/Object;

    check-cast v0, Lsai;

    invoke-virtual {v0}, Lsai;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lsac;->b:F

    iget-wide v2, p0, Lsac;->a:J

    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    long-to-float p0, v4

    iget-object v4, v0, Lsai;->h:Lski;

    div-float/2addr p0, v1

    float-to-long v5, p0

    invoke-interface {v4, v5, v6}, Lski;->h(J)V

    iget-object p0, v0, Lsai;->v:Ltmt;

    const-string v1, "/video_state_recording_output"

    invoke-interface {p0, v1, v5, v6}, Ltmt;->F(Ljava/lang/String;J)V

    iget-object p0, v0, Lsai;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    iget-object v0, v0, Lsai;->k:Lswj;

    invoke-interface {v0}, Lswj;->aP()V

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    :goto_0
    return-void
.end method
