.class public final Lvjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvan;


# instance fields
.field public final a:Lyvx;

.field public final b:Lyvx;

.field public final c:Lyvx;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lvjk;->a:Lyvx;

    invoke-static {p2}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lvjk;->b:Lyvx;

    invoke-static {p3}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lvjk;->c:Lyvx;

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Printer;)V
    .locals 14

    iget-object p0, p0, Lvjk;->a:Lyvx;

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvji;

    iget-boolean v1, v0, Lvji;->g:Z

    const/16 v2, 0x29

    const-string v3, ""

    if-eqz v1, :cond_0

    iget-object v1, v0, Lvji;->f:Lvkq;

    iget-object v1, v1, Lvkq;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " (Camera-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_0
    move-object v6, v3

    :goto_1
    instance-of v1, v0, Lviq;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lviq;

    iget v1, v1, Lviq;->e:I

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_1
    const-string v1, "inf"

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lvji;->e()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v1, v7, v9

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lvji;->e()J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, " (Usecase "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_2
    move-object v7, v3

    :goto_4
    iget-object v1, v0, Lvji;->h:Lvfe;

    iget-object v1, v1, Lvfe;->g:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, " (UsageFlags %d [0x%X])"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    move-object v8, v3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Lvji;->R()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lvji;->R()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lvji;->Q()I

    move-result v2

    invoke-static {v2}, Lufz;->eq(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lvji;->c()Lvfh;

    move-result-object v3

    invoke-static {v3}, Lufz;->ex(Lvfh;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lvji;->a()J

    move-result-wide v10

    long-to-double v10, v10

    const-wide/high16 v12, 0x4130000000000000L    # 1048576.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%-10s %10s %-15s %-15s %6.2f MiB/image %4s images/stream%s%s%s"

    invoke-static {v9, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final b(Lvfe;)Lvfc;
    .locals 2

    iget-object p0, p0, Lvjk;->a:Lyvx;

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvji;

    iget-object v1, v0, Lvji;->h:Lvfe;

    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
