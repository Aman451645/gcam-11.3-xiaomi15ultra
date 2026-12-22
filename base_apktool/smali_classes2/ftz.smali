.class public final Lftz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>([B[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldon;

    sget-object p2, Ldjr;->a:Ldjq;

    sget-wide v0, Ldks;->a:J

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v1, v2}, Ldon;-><init>(Ldjq;JLdks;)V

    iput-object p1, p0, Lftz;->a:Ljava/lang/Object;

    new-instance p1, Ldnr;

    iget-object p2, p0, Lftz;->a:Ljava/lang/Object;

    check-cast p2, Ldon;

    iget-object v0, p2, Ldon;->a:Ldjq;

    iget-wide v1, p2, Ldon;->b:J

    invoke-direct {p1, v0, v1, v2}, Ldnr;-><init>(Ldjq;J)V

    iput-object p1, p0, Lftz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lftz;->a:Ljava/lang/Object;

    iput-object v0, p0, Lftz;->b:Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/util/List;)Ldon;
    .locals 11

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldnq;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lftz;->b:Ljava/lang/Object;

    check-cast v3, Ldnr;

    invoke-interface {v4, v3}, Ldnq;->a(Ldnr;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lftz;->b:Ljava/lang/Object;

    new-instance v0, Ldjq;

    check-cast p1, Ldnr;

    invoke-virtual {p1}, Ldnr;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ldjq;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lftz;->b:Ljava/lang/Object;

    check-cast p1, Ldnr;

    invoke-virtual {p1}, Ldnr;->d()J

    move-result-wide v2

    new-instance p1, Ldks;

    invoke-direct {p1, v2, v3}, Ldks;-><init>(J)V

    iget-object v4, p0, Lftz;->a:Ljava/lang/Object;

    check-cast v4, Ldon;

    iget-wide v4, v4, Ldon;->b:J

    invoke-static {v4, v5}, Ldks;->j(J)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_1

    move-object v1, p1

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v1, v1, Ldks;->b:J

    goto :goto_1

    :cond_2
    const/16 p1, 0x20

    shr-long v4, v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int p1, v4

    long-to-int v1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ldvc;->A(II)J

    move-result-wide v1

    :goto_1
    iget-object p1, p0, Lftz;->b:Ljava/lang/Object;

    check-cast p1, Ldnr;

    invoke-virtual {p1}, Ldnr;->e()Ldks;

    move-result-object p1

    new-instance v3, Ldon;

    invoke-direct {v3, v0, v1, v2, p1}, Ldon;-><init>(Ldjq;JLdks;)V

    iput-object v3, p0, Lftz;->a:Ljava/lang/Object;

    return-object v3

    :catch_2
    move-exception v0

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lftz;->b:Ljava/lang/Object;

    check-cast v3, Ldnr;

    invoke-virtual {v3}, Ldnr;->c()I

    move-result v3

    iget-object v5, p0, Lftz;->b:Ljava/lang/Object;

    check-cast v5, Ldnr;

    invoke-virtual {v5}, Ldnr;->e()Ldks;

    move-result-object v5

    iget-object p0, p0, Lftz;->b:Ljava/lang/Object;

    check-cast p0, Ldnr;

    invoke-virtual {p0}, Ldnr;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Ldks;->f(J)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", composition="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", selection="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "):"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v10, Ldgb;

    const/4 p0, 0x5

    invoke-direct {v10, v1, p0}, Ldgb;-><init>(Ljava/lang/Object;I)V

    const/4 v8, -0x1

    const-string v9, "..."

    const-string v5, "\n"

    const-string v6, ""

    const-string v7, ""

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Laarh;->bl(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ladxj;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
