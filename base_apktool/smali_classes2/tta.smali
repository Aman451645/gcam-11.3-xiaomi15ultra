.class public final Ltta;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# virtual methods
.method public final a(Ltsx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltta;->f:Ljava/lang/Object;

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Ltta;->a:I

    const/4 p1, 0x1

    iput-byte p1, p0, Ltta;->b:B

    return-void
.end method

.method public final c()Licf;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltta;->b:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    iget v1, v0, Ltta;->a:I

    iget-object v2, v0, Ltta;->f:Ljava/lang/Object;

    iget-object v3, v0, Ltta;->g:Ljava/lang/Object;

    iget-object v4, v0, Ltta;->e:Ljava/lang/Object;

    iget-object v5, v0, Ltta;->i:Ljava/lang/Object;

    iget-object v6, v0, Ltta;->d:Ljava/lang/Object;

    iget-object v7, v0, Ltta;->h:Ljava/lang/Object;

    iget-object v0, v0, Ltta;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    if-eqz v0, :cond_1

    move-object v9, v4

    check-cast v9, Lyuu;

    invoke-virtual {v9, v8}, Lyuu;->C(I)Lzaq;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required property \'"

    const-string v2, "\' is not present in properties."

    invoke-static {v10, v1, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required property is set but properties are null or empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v9, v0

    new-instance v0, Licf;

    const/4 v10, 0x0

    if-nez v4, :cond_3

    move-object v4, v10

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v4

    :goto_0
    if-nez v5, :cond_4

    move-object/from16 v17, v10

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v5

    move-object/from16 v17, v5

    :goto_1
    if-nez v6, :cond_5

    move-object/from16 v18, v10

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v5

    move-object/from16 v18, v5

    :goto_2
    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    move-object v5, v9

    check-cast v5, Lyzb;

    invoke-virtual {v5}, Lyzb;->iR()Lyvx;

    move-result-object v5

    check-cast v5, Lyyy;

    invoke-virtual {v5}, Lyyy;->iO()Lzap;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Licf;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-interface {v9, v12, v8}, Lufb;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v12}, Landroid/os/Parcel;->marshall()[B

    move-result-object v9

    const-string v13, "schema_data"

    invoke-virtual {v11, v13, v9}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v10, v6, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    move-object/from16 v20, v10

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Licf;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v20}, Licf;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Licf;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Ltta;->a:I

    const/4 p1, 0x1

    iput-byte p1, p0, Ltta;->b:B

    return-void
.end method
