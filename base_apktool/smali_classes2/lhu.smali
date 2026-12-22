.class public final synthetic Llhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lorj;


# direct methods
.method public synthetic constructor <init>(JLorj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llhu;->a:J

    iput-object p3, p0, Llhu;->b:Lorj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Llkr;

    iget-wide v0, p1, Llkr;->a:J

    iget-wide v2, p0, Llhu;->a:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    iget-object p0, p0, Llhu;->b:Lorj;

    iget-object p1, p0, Lorj;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lorj;->b:Ljava/lang/Object;

    check-cast p1, Lmhz;

    invoke-virtual {p1, v0, v1}, Lmhz;->a(J)Lqsz;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lmhz;->c(J)Lqsz;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lmhz;->b()Lqsz;

    move-result-object v2

    :cond_0
    const/4 p1, 0x0

    if-eqz v2, :cond_2

    iget v0, v2, Lqsz;->j:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p1

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_2
    iget-object p0, p0, Lorj;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
