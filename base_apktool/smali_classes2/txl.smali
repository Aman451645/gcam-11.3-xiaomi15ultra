.class public final Ltxl;
.super Ltwl;
.source "PG"


# direct methods
.method public constructor <init>(Ltwk;Labns;)V
    .locals 0

    invoke-direct {p0, p1}, Ltwl;-><init>(Ltwk;)V

    iget-object p0, p0, Ltxl;->m:Labom;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labom;->b:Labop;

    check-cast p0, Lacbk;

    sget-object p1, Lacbk;->DEFAULT_INSTANCE:Lacbk;

    iget p1, p0, Lacbk;->a:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lacbk;->a:I

    iput-object p2, p0, Lacbk;->e:Labns;

    return-void
.end method


# virtual methods
.method public final b()Ltxe;
    .locals 11

    iget-object v0, p0, Ltxl;->m:Labom;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lacbk;

    new-instance v0, Ltxe;

    new-instance v1, Ltya;

    iget-object v3, p0, Ltxl;->a:Ltwk;

    iget-object v4, v3, Ltwk;->e:Landroid/content/Context;

    move-object v5, v4

    iget-object v4, v3, Ltwk;->h:Ljava/lang/String;

    invoke-static {v5}, Ltwk;->a(Landroid/content/Context;)I

    move-result v5

    iget-object v6, p0, Ltxl;->h:Ljava/lang/String;

    iget-object v7, p0, Ltxl;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ltwl;->g()I

    move-result v8

    iget-object v9, v3, Ltwk;->i:Ltxi;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Ltya;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILtxi;)V

    invoke-virtual {v2}, Labnc;->i()[B

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static {v5}, Ltwk;->e(Ljava/util/ArrayList;)[I

    move-result-object v4

    iget-object v6, p0, Ltxl;->c:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    sget-object v7, Ltwk;->b:[Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    iget-object v7, p0, Ltxl;->d:Ljava/util/ArrayList;

    invoke-static {v7}, Ltwk;->e(Ljava/util/ArrayList;)[I

    move-result-object v7

    iget-object v8, p0, Ltxl;->e:Ljava/util/ArrayList;

    if-eqz v8, :cond_1

    sget-object v9, Ltwk;->a:[Luln;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Luln;

    goto :goto_1

    :cond_1
    move-object v8, v5

    :goto_1
    iget-object p0, p0, Ltxl;->f:Ljava/util/Set;

    if-eqz p0, :cond_2

    sget-object v5, Ltwk;->b:[Ljava/lang/String;

    invoke-interface {p0, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p0, v5

    :goto_2
    iget v9, v2, Lacbk;->d:I

    const/4 v10, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v10}, Ltxe;-><init>(Ltya;Lacbk;[B[I[Ljava/lang/String;[I[Luln;[Ljava/lang/String;ILjava/lang/Long;)V

    return-object v0
.end method

.method public final c()Lunm;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ltwm;)Lzvp;
    .locals 0

    sget-object p0, Ltxh;->c:Ltxh;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(D)V
    .locals 0

    return-void
.end method
