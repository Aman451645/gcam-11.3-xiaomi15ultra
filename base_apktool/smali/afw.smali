.class public final Lafw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccv;


# instance fields
.field public a:Lagb;

.field public b:J

.field public c:J

.field public d:Z

.field public final e:Lvz;

.field private final f:Lcaw;


# direct methods
.method public constructor <init>(Lvz;Ljava/lang/Object;Lagb;JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafw;->e:Lvz;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    invoke-direct {v1, p2, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lafw;->f:Lcaw;

    if-eqz p3, :cond_0

    invoke-static {p3}, Lwo;->aB(Lagb;)Lagb;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p1, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagb;

    invoke-virtual {p1}, Lagb;->d()V

    :goto_0
    iput-object p1, p0, Lafw;->a:Lagb;

    iput-wide p4, p0, Lafw;->b:J

    iput-wide p6, p0, Lafw;->c:J

    iput-boolean p8, p0, Lafw;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lafw;->f:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lafw;->e:Lvz;

    iget-object v0, v0, Lvz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lafw;->a:Lagb;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lafw;->f:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lafw;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lafw;->b()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Lafw;->d:Z

    iget-wide v3, p0, Lafw;->b:J

    iget-wide v5, p0, Lafw;->c:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "AnimationState(value="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", velocity="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunning="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastFrameTimeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", finishedTimeNanos="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
