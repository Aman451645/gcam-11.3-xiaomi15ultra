.class public final Lbzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcik;


# instance fields
.field private final a:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzm;->a:Ladwy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-virtual {v0}, Lcis;->i()Ladxj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-virtual {v0}, Lcis;->r()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lbzm;->a:Ladwy;

    invoke-static {}, Lcil;->a()Lcdg;

    move-result-object v1

    iget-object v3, v1, Lcdg;->a:[Ljava/lang/Object;

    iget v4, v1, Lcdg;->b:I

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    check-cast v6, Lcin;

    invoke-interface {v6, p0}, Lcin;->b(Lcik;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcim;->a:Lcim;

    :try_start_0
    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lcdg;->a:[Ljava/lang/Object;

    iget v1, v1, Lcdg;->b:I

    :goto_1
    if-ge v2, v1, :cond_8

    aget-object v4, v3, v2

    check-cast v4, Lcin;

    invoke-interface {v4, p0, v0}, Lcin;->a(Lcik;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v4, v1, Lcdg;->a:[Ljava/lang/Object;

    iget v1, v1, Lcdg;->b:I

    :goto_2
    if-ge v2, v1, :cond_1

    aget-object v5, v4, v2

    check-cast v5, Lcin;

    invoke-interface {v5, p0, v3}, Lcin;->a(Lcik;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    throw v0

    :cond_2
    invoke-static {v0}, Lcja;->c(Lcis;)Lcis;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Lcis;->w()Lcis;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, p0, Lbzm;->a:Ladwy;

    invoke-static {}, Lcil;->a()Lcdg;

    move-result-object v4

    iget-object v5, v4, Lcdg;->a:[Ljava/lang/Object;

    iget v6, v4, Lcdg;->b:I

    move v7, v2

    :goto_3
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    check-cast v8, Lcin;

    invoke-interface {v8, p0}, Lcin;->b(Lcik;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    sget-object v5, Lcim;->a:Lcim;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v5, v4, Lcdg;->a:[Ljava/lang/Object;

    iget v4, v4, Lcdg;->b:I

    :goto_4
    if-ge v2, v4, :cond_4

    aget-object v6, v5, v2

    check-cast v6, Lcin;

    invoke-interface {v6, p0, v3}, Lcin;->a(Lcik;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :try_start_5
    sget-object p0, Lcja;->i:Lvhi;

    invoke-virtual {p0, v1}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v0}, Lcis;->d()V

    move-object v0, v3

    goto :goto_6

    :catchall_1
    move-exception v3

    :try_start_6
    iget-object v6, v4, Lcdg;->a:[Ljava/lang/Object;

    iget v4, v4, Lcdg;->b:I

    :goto_5
    if-ge v2, v4, :cond_5

    aget-object v7, v6, v2

    check-cast v7, Lcin;

    invoke-interface {v7, p0, v5}, Lcin;->a(Lcik;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    sget-object v2, Lcja;->i:Lvhi;

    invoke-virtual {v2, v1}, Lvhi;->j(Ljava/lang/Object;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    invoke-virtual {v0}, Lcis;->d()V

    throw p0

    :cond_6
    iget-object p0, p0, Lbzm;->a:Ladwy;

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-virtual {v0}, Lcis;->r()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {v0}, Lcja;->c(Lcis;)Lcis;

    move-result-object v0

    :try_start_8
    invoke-virtual {v0}, Lcis;->w()Lcis;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sget-object v2, Lcja;->i:Lvhi;

    invoke-virtual {v2, v1}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v0}, Lcis;->d()V

    move-object v0, p0

    :cond_8
    :goto_6
    return-object v0

    :catchall_4
    move-exception p0

    :try_start_b
    sget-object v2, Lcja;->i:Lvhi;

    invoke-virtual {v2, v1}, Lvhi;->j(Ljava/lang/Object;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception p0

    invoke-virtual {v0}, Lcis;->d()V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcis;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcis;->i()Ladxj;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v2

    :try_start_0
    iget-object p0, p0, Lbzm;->a:Ladwy;

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v3

    invoke-virtual {v3}, Lcis;->r()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcja;->c(Lcis;)Lcis;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, Lcis;->w()Lcis;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v5, Lcja;->i:Lvhi;

    invoke-virtual {v5, v4}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Lcis;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    invoke-static {v0, v2, v1}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :catchall_0
    move-exception p0

    :try_start_5
    sget-object p1, Lcja;->i:Lvhi;

    invoke-virtual {p1, v4}, Lvhi;->j(Ljava/lang/Object;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v3}, Lcis;->d()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {v0, v2, v1}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcis;

    iget-object v1, p0, Lbzm;->a:Ladwy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcis;->i()Ladxj;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    :try_start_0
    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lbzm;->a:Ladwy;

    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {p0}, Lbzm;->hashCode()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ComputedState(calculation="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method
