.class public final Laht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafs;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field private final c:Laij;

.field private final d:Lagb;

.field private final e:Lagb;

.field private final f:Lagb;

.field private g:J

.field private h:Lagb;

.field private final i:Lvz;


# direct methods
.method public constructor <init>(Lafv;Lvz;Ljava/lang/Object;Ljava/lang/Object;Lagb;)V
    .locals 0

    invoke-interface {p1, p2}, Lafv;->a(Lvz;)Laij;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laht;->c:Laij;

    iput-object p2, p0, Laht;->i:Lvz;

    iput-object p4, p0, Laht;->a:Ljava/lang/Object;

    iput-object p3, p0, Laht;->b:Ljava/lang/Object;

    iget-object p1, p2, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p1, p3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagb;

    iput-object p1, p0, Laht;->d:Lagb;

    iget-object p1, p2, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p1, p4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagb;

    iput-object p1, p0, Laht;->e:Lagb;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lwo;->aB(Lagb;)Lagb;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p1, p3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagb;

    invoke-virtual {p1}, Lagb;->c()Lagb;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Laht;->f:Lagb;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Laht;->g:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Laht;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Laht;->c:Laij;

    iget-object v1, p0, Laht;->d:Lagb;

    iget-object v2, p0, Laht;->e:Lagb;

    iget-object v3, p0, Laht;->f:Lagb;

    invoke-interface {v0, v1, v2, v3}, Laij;->a(Lagb;Lagb;Lagb;)J

    move-result-wide v0

    iput-wide v0, p0, Laht;->g:J

    :cond_0
    return-wide v0
.end method

.method public final b(J)Lagb;
    .locals 6

    invoke-static {p0, p1, p2}, Lwo;->aI(Lafs;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laht;->c:Laij;

    iget-object v3, p0, Laht;->d:Lagb;

    iget-object v4, p0, Laht;->e:Lagb;

    iget-object v5, p0, Laht;->f:Lagb;

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Laij;->d(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laht;->h:Lagb;

    if-nez p1, :cond_1

    iget-object p1, p0, Laht;->c:Laij;

    iget-object p2, p0, Laht;->d:Lagb;

    iget-object v0, p0, Laht;->e:Lagb;

    iget-object v1, p0, Laht;->f:Lagb;

    invoke-interface {p1, p2, v0, v1}, Laij;->b(Lagb;Lagb;Lagb;)Lagb;

    move-result-object p1

    iput-object p1, p0, Laht;->h:Lagb;

    :cond_1
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final c(J)Ljava/lang/Object;
    .locals 6

    invoke-static {p0, p1, p2}, Lwo;->aI(Lafs;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laht;->c:Laij;

    iget-object v3, p0, Laht;->d:Lagb;

    iget-object v4, p0, Laht;->e:Lagb;

    iget-object v5, p0, Laht;->f:Lagb;

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Laij;->c(JLagb;Lagb;Lagb;)Lagb;

    move-result-object p1

    invoke-virtual {p1}, Lagb;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lagb;->a(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lahj;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laht;->i:Lvz;

    iget-object p0, p0, Lvz;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Laht;->a:Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public final synthetic d(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lwo;->aI(Lafs;J)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Laht;->c:Laij;

    invoke-interface {p0}, Laij;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Lvz;
    .locals 0

    iget-object p0, p0, Laht;->i:Lvz;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Lafs;->a()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TargetBasedAnimation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Laht;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Laht;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",initial velocity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Laht;->f:Lagb;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laht;->c:Laij;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
