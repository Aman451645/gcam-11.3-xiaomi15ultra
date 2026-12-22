.class public final synthetic Lidj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lidm;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Lidn;->a:Ljava/lang/String;

    new-instance p0, Lyup;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lyup;-><init>(I)V

    check-cast p1, Liau;

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Liax;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liax;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    array-length p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, Liax;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v11, v3

    iget-object v4, v2, Liax;->a:Ljava/lang/String;

    iget-object v5, v2, Liax;->b:Ljava/lang/String;

    iget v6, v2, Liax;->c:I

    iget v7, v2, Liax;->d:I

    iget v8, v2, Liax;->e:I

    iget v9, v2, Liax;->f:I

    iget v10, v2, Liax;->g:I

    iget v12, v2, Liax;->i:I

    new-instance v3, Licv;

    invoke-direct/range {v3 .. v12}, Licv;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;I)V

    invoke-virtual {p0, v3}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method
