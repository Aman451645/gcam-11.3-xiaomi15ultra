.class public final synthetic Lwcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lidn;Lidm;IILidp;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, Lwcm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwcm;->e:Ljava/lang/Object;

    iput p3, p0, Lwcm;->a:I

    iput p4, p0, Lwcm;->b:I

    iput-object p5, p0, Lwcm;->c:Ljava/lang/Object;

    iput-object p6, p0, Lwcm;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwcq;Lvxo;Lvxf;Ljava/util/List;III)V
    .locals 0

    .line 18
    iput p7, p0, Lwcm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwcm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwcm;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwcm;->f:Ljava/lang/Object;

    iput p5, p0, Lwcm;->a:I

    iput p6, p0, Lwcm;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 12

    iget v0, p0, Lwcm;->$cid:I

    if-eqz v0, :cond_2

    check-cast p1, Libf;

    iget-object v1, p0, Lwcm;->c:Ljava/lang/Object;

    iget v4, p0, Lwcm;->b:I

    iget v3, p0, Lwcm;->a:I

    iget-object v0, p0, Lwcm;->e:Ljava/lang/Object;

    iget-object v8, p0, Lwcm;->d:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0, p1}, Lidm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, v8

    check-cast v2, Lidn;

    move-object v5, v1

    check-cast v5, Lidp;

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lidn;->e(IILidp;II)V

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    instance-of v0, p1, Licu;

    const/4 v9, 0x6

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Licu;

    iget v2, v2, Licu;->a:I

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    move-object v2, v8

    check-cast v2, Lidn;

    move-object v5, v1

    check-cast v5, Lidp;

    const/4 v6, 0x5

    invoke-virtual/range {v2 .. v7}, Lidn;->e(IILidp;II)V

    if-eqz v0, :cond_1

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lwcm;->f:Ljava/lang/Object;

    new-instance v0, Licu;

    const/4 v1, 0x3

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, v9, p0, p1}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_2
    check-cast p1, Lvxq;

    iget-object v0, p0, Lwcm;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    iget v2, p1, Lvxq;->c:I

    invoke-static {v2}, Lvxk;->b(I)Lvxk;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lvxk;->a:Lvxk;

    :cond_3
    sget-object v3, Lvxk;->e:Lvxk;

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lwcm;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwcq;

    iget-object v4, v3, Lwcq;->a:Ljava/lang/Object;

    check-cast v2, Lvxo;

    iget v5, v2, Lvxo;->e:I

    invoke-static {v5}, La;->ai(I)I

    move-result v5

    if-nez v5, :cond_4

    move v6, v1

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    iget-object v7, p1, Lvxq;->b:Ljava/lang/String;

    iget-object v8, v2, Lvxo;->d:Ljava/lang/String;

    iget-object v9, v3, Lwcq;->b:Ljava/lang/Object;

    iget-object p1, v3, Lwcq;->k:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Lymt;

    move-object v5, v4

    check-cast v5, Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lufz;->dR(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lvyy;Lymt;Z)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lwcm;->e:Ljava/lang/Object;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_5
    iget p1, p0, Lwcm;->b:I

    iget v2, p0, Lwcm;->a:I

    iget-object p0, p0, Lwcm;->f:Ljava/lang/Object;

    add-int/2addr v2, v1

    check-cast v0, Lwcq;

    invoke-virtual {v0, p0, v2, p1}, Lwcq;->i(Ljava/util/List;II)Lzvp;

    move-result-object p0

    :goto_2
    return-object p0
.end method
