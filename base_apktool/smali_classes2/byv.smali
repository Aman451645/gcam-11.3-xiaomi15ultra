.class final Lbyv;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field final synthetic e:Lbyw;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbyw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbyv;->e:Lbyw;

    invoke-direct {p0, p2}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeae;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbyv;

    invoke-virtual {p0, p1}, Lbyv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lbyv;

    iget-object p0, p0, Lbyv;->e:Lbyw;

    invoke-direct {v0, p0, p2}, Lbyv;-><init>(Lbyw;Ladvm;)V

    iput-object p1, v0, Lbyv;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lbyv;->f:Ljava/lang/Object;

    check-cast v0, Laeae;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lbyv;->d:I

    if-eqz v2, :cond_0

    iget v2, p0, Lbyv;->c:I

    iget v3, p0, Lbyv;->b:I

    iget v4, p0, Lbyv;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object p1, p0, Lbyv;->e:Lbyw;

    iget v5, p1, Lbyw;->d:I

    iget-object v6, p1, Lbyw;->c:Labd;

    add-int/lit8 v5, v5, 0xa

    iget v7, v6, Labd;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v6, v4}, Labd;->a(I)I

    move-result v7

    const/16 v8, 0x20

    packed-switch v7, :pswitch_data_0

    const-string p1, "unknown op: "

    invoke-static {v7, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_0
    const-string p1, "recompose pending"

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p1, Lbyw;->b:Lacd;

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p1, v2}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "reuse "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move v2, v6

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, p1, Lbyw;->a:Lacd;

    invoke-virtual {p1, v3}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-static {p1, v6}, Ladyu;->e(Ljava/lang/Object;I)V

    add-int/lit8 v3, v3, 0x2

    check-cast p1, Ladxn;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "apply "

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_3
    add-int/lit8 v7, v4, 0x2

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v6, v5}, Labd;->a(I)I

    move-result v5

    iget-object p1, p1, Lbyw;->a:Lacd;

    invoke-virtual {p1, v3}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "insertTopDown "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    add-int/lit8 v7, v4, 0x2

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v6, v5}, Labd;->a(I)I

    move-result v5

    iget-object p1, p1, Lbyw;->a:Lacd;

    invoke-virtual {p1, v3}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "insertBottomUp "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move v5, v7

    move v3, v9

    goto :goto_2

    :pswitch_5
    const-string p1, "clear"

    goto :goto_2

    :pswitch_6
    add-int/lit8 p1, v4, 0x2

    add-int/lit8 v7, v4, 0x3

    invoke-virtual {v6, v5}, Labd;->a(I)I

    move-result v5

    invoke-virtual {v6, p1}, Labd;->a(I)I

    move-result p1

    add-int/lit8 v9, v4, 0x4

    invoke-virtual {v6, v7}, Labd;->a(I)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "move "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v5, v9

    goto :goto_2

    :pswitch_7
    add-int/lit8 p1, v4, 0x2

    add-int/lit8 v7, v4, 0x3

    invoke-virtual {v6, v5}, Labd;->a(I)I

    move-result v5

    invoke-virtual {v6, p1}, Labd;->a(I)I

    move-result p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "remove "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move v5, v7

    goto :goto_2

    :pswitch_8
    add-int/lit8 v6, v3, 0x1

    iget-object p1, p1, Lbyw;->a:Lacd;

    invoke-virtual {p1, v3}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "down "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move v3, v6

    goto :goto_2

    :pswitch_9
    const-string p1, "up"

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v0, p0, Lbyv;->f:Ljava/lang/Object;

    iput v5, p0, Lbyv;->a:I

    iput v3, p0, Lbyv;->b:I

    iput v2, p0, Lbyv;->c:I

    const/4 v4, 0x1

    iput v4, p0, Lbyv;->d:I

    invoke-virtual {v0, p1, p0}, Laeae;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_2

    move v4, v5

    goto/16 :goto_0

    :cond_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
