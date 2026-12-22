.class public final Lacde;
.super Lachs;
.source "PG"


# instance fields
.field final synthetic a:Lachs;

.field final synthetic b:Lacdj;


# direct methods
.method public constructor <init>(Lacdj;Lachs;)V
    .locals 0

    iput-object p2, p0, Lacde;->a:Lachs;

    iput-object p1, p0, Lacde;->b:Lacdj;

    invoke-direct {p0}, Lachs;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 11

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Lacht;->a()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    iget-object v3, p2, Lacht;->a:Laceb;

    iget v4, p2, Lacht;->b:I

    invoke-virtual {v3, v4}, Laceb;->d(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v10, p0, Lacde;->b:Lacdj;

    iget-object v4, v10, Lacdj;->d:Lacdi;

    iget-object v4, v4, Lacdi;->d:Ljava/lang/ClassLoader;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lacdj;->e(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/util/HashMap;Lacsa;)Lacdj;

    move-result-object v4

    new-instance v5, Lacht;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, Lacdj;->d:Lacdi;

    iget-object v6, v6, Lacdi;->e:Laceb;

    iput-object v6, v5, Lacht;->a:Laceb;

    iget v6, v4, Lacdj;->f:I

    iput v6, v5, Lacht;->b:I

    invoke-virtual {v5}, Lacht;->a()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    iget-object v3, p0, Lacde;->a:Lachs;

    invoke-virtual {v3, p1, v5, p3}, Lachs;->a(Lachr;Lacht;Z)V

    goto/16 :goto_3

    :cond_0
    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lachr;->a()Lachr;

    move-result-object v6

    iget-object v8, p0, Lacde;->a:Lachs;

    invoke-virtual {v8, v6, v5, p3}, Lachs;->a(Lachr;Lacht;Z)V

    move v5, v7

    :goto_1
    if-ne v5, v7, :cond_4

    invoke-virtual {v4}, Lacdj;->f()Lacdj;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lacdj;->f()Lacdj;

    move-result-object v5

    invoke-static {v3, v5}, Lacdj;->x(Ljava/lang/String;Lacsa;)Lacdj;

    move-result-object v5

    iget-object v6, v5, Lacdj;->e:Ljava/lang/String;

    iget-object v4, v4, Lacdj;->e:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v5

    goto :goto_2

    :cond_1
    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-virtual {v3, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v5, Lacdj;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lacdj;->x(Ljava/lang/String;Lacsa;)Lacdj;

    move-result-object v4

    :goto_2
    new-instance v5, Lacht;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v4, Lacdj;->d:Lacdi;

    iget-object v6, v6, Lacdi;->e:Laceb;

    iput-object v6, v5, Lacht;->a:Laceb;

    iget v6, v4, Lacdj;->f:I

    iput v6, v5, Lacht;->b:I

    invoke-virtual {v5}, Lacht;->a()I

    move-result v6

    invoke-virtual {p1}, Lachr;->a()Lachr;

    move-result-object v9

    invoke-virtual {v8, v9, v5, p3}, Lachs;->a(Lachr;Lacht;Z)V

    move v5, v6

    goto :goto_1

    :cond_2
    new-instance p0, Lacsc;

    const-string p1, ""

    invoke-direct {p0, p1}, Lacsc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object v3, p0, Lacde;->a:Lachs;

    invoke-virtual {v3, p1, p2, p3}, Lachs;->a(Lachr;Lacht;Z)V

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method
