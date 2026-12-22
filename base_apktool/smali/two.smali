.class public final Ltwo;
.super Ltwj;
.source "PG"


# instance fields
.field public f:Ltwv;

.field public g:I


# virtual methods
.method public final b()Ltwr;
    .locals 12

    new-instance v0, Ltwr;

    iget-object v3, p0, Ltwo;->d:Ljava/lang/String;

    iget-object v4, p0, Ltwo;->c:Ltxi;

    iget-object v1, p0, Ltwo;->f:Ltwv;

    const/4 v2, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget v7, v1, Ltwv;->a:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_0

    iget v6, v1, Ltwv;->d:I

    invoke-static {v6}, La;->an(I)I

    move-result v6

    if-nez v6, :cond_0

    move-object v7, v1

    move v6, v2

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object v1, p0, Ltwo;->a:Landroid/content/Context;

    iget v8, p0, Ltwo;->g:I

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    new-instance v10, Lyup;

    invoke-direct {v10, v5}, Lyup;-><init>(I)V

    iget v5, v7, Ltwv;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_2

    new-instance v5, Ltyi;

    iget-object v11, v7, Ltwv;->c:Ltwu;

    if-nez v11, :cond_1

    sget-object v11, Ltwu;->DEFAULT_INSTANCE:Ltwu;

    :cond_1
    invoke-direct {v5, v8, v11}, Ltyi;-><init>(ILtwu;)V

    invoke-virtual {v10, v5}, Lyup;->h(Ljava/lang/Object;)V

    :cond_2
    iget v5, v7, Ltwv;->a:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_4

    new-instance v2, Ltyh;

    iget-object v5, v7, Ltwv;->b:Ltwt;

    if-nez v5, :cond_3

    sget-object v5, Ltwt;->DEFAULT_INSTANCE:Ltwt;

    :cond_3
    new-instance v7, Ltyn;

    invoke-direct {v7, v1}, Ltyn;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v8, v5, v7}, Ltyh;-><init>(ILtwt;Ltyk;)V

    invoke-virtual {v10, v2}, Lyup;->h(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v10}, Lyup;->g()Lyuu;

    move-result-object v2

    invoke-virtual {v2}, Lyuu;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v9, Ltyg;

    invoke-direct {v9, v2}, Ltyg;-><init>(Ljava/util/List;)V

    :cond_5
    iget-object v2, p0, Ltwo;->b:Ljava/lang/String;

    iget-object v7, p0, Ltwo;->e:Lwdc;

    move v5, v6

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Ltwr;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltxi;ILtwm;Lwdc;)V

    return-object v0
.end method
