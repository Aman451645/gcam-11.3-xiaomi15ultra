.class public final Laast;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 2

    sget v0, Laccl;->g:I

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    instance-of v1, p0, Laccn;

    if-eqz v1, :cond_0

    check-cast p0, Laccn;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/text/Format$Field;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/text/Format$Field;

    :cond_1
    :goto_0
    sget-object p0, Lacoi;->b:Lacoi;

    if-eq v0, p0, :cond_2

    sget-object p0, Lacoi;->h:Lacoi;

    if-eq v0, p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    return p0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Not a field: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static b(Laccl;Lacnk;)Z
    .locals 13

    iget v0, p1, Lacnk;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v3, p1, Lacnk;->b:Ljava/text/Format$Field;

    instance-of v3, v3, Lacpn;

    if-eqz v3, :cond_0

    iget v3, p1, Lacnk;->c:I

    if-ge v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p1, Lacnk;->b:Ljava/text/Format$Field;

    sget-object v4, Lacoi;->b:Lacoi;

    if-ne v3, v4, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget v5, p0, Laccl;->c:I

    iget v6, p1, Lacnk;->d:I

    add-int/2addr v5, v6

    const/4 v6, -0x1

    const/4 v7, 0x0

    move v9, v6

    move-object v8, v7

    :goto_2
    iget v10, p0, Laccl;->c:I

    iget v11, p0, Laccl;->d:I

    add-int/2addr v10, v11

    if-gt v5, v10, :cond_11

    if-ge v5, v10, :cond_2

    iget-object v10, p0, Laccl;->b:[Ljava/lang/Object;

    aget-object v10, v10, v5

    goto :goto_3

    :cond_2
    sget-object v10, Laccm;->a:Laccm;

    :goto_3
    if-eqz v8, :cond_6

    if-eq v8, v10, :cond_10

    iget v10, p0, Laccl;->c:I

    sub-int v10, v5, v10

    invoke-static {v8}, Laast;->c(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_3

    sget-object v11, Lacfd;->b:Lacfd;

    invoke-static {v11}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v11

    invoke-virtual {v11, p0, v10, v12}, Lacpv;->r(Ljava/lang/CharSequence;II)I

    move-result v10

    :cond_3
    if-gt v10, v9, :cond_4

    add-int/lit8 v5, v5, -0x1

    move v9, v6

    move-object v8, v7

    goto/16 :goto_8

    :cond_4
    invoke-static {v8}, Laast;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lacfd;->b:Lacfd;

    invoke-static {v0}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v0

    invoke-virtual {v0, p0, v9, v12}, Lacpv;->q(Ljava/lang/CharSequence;II)I

    move-result v9

    :cond_5
    check-cast v8, Ljava/text/Format$Field;

    invoke-virtual {p1, v8, v9, v10}, Lacnk;->b(Ljava/text/Format$Field;II)V

    goto :goto_5

    :cond_6
    iget v11, p0, Laccl;->c:I

    if-le v5, v11, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, p0, Laccl;->b:[Ljava/lang/Object;

    add-int/lit8 v11, v5, -0x1

    aget-object v0, v0, v11

    check-cast v0, Laccn;

    iget-object v11, v0, Laccn;->a:Ljava/text/Format$Field;

    sget-object v11, Lacnw;->b:Lacnw;

    if-nez v11, :cond_7

    invoke-virtual {p1, v7}, Lacnk;->a(Ljava/text/Format$Field;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget p0, p0, Laccl;->c:I

    sub-int/2addr v5, p0

    iget p0, v0, Laccn;->b:I

    invoke-virtual {p1, v7, v5, v5}, Lacnk;->b(Ljava/text/Format$Field;II)V

    goto :goto_5

    :cond_7
    iget v0, v0, Laccn;->b:I

    iget-object v0, p0, Laccl;->b:[Ljava/lang/Object;

    aget-object v0, v0, v5

    check-cast v0, Laccn;

    iget-object v0, v0, Laccn;->a:Ljava/text/Format$Field;

    move-object v10, v7

    :cond_8
    invoke-virtual {p1, v4}, Lacnk;->a(Ljava/text/Format$Field;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Laccl;->c:I

    if-le v5, v0, :cond_a

    if-nez v3, :cond_a

    iget-object v0, p0, Laccl;->b:[Ljava/lang/Object;

    add-int/lit8 v3, v5, -0x1

    aget-object v0, v0, v3

    invoke-static {v0}, Laast;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, Laast;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_4
    iget v0, p0, Laccl;->c:I

    if-lt v3, v0, :cond_9

    iget-object v0, p0, Laccl;->b:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {v0}, Laast;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_9
    iget p0, p0, Laccl;->c:I

    sub-int/2addr v3, p0

    add-int/2addr v3, v2

    sub-int/2addr v5, p0

    invoke-virtual {p1, v4, v3, v5}, Lacnk;->b(Ljava/text/Format$Field;II)V

    :goto_5
    move v1, v2

    goto :goto_9

    :cond_a
    instance-of v0, v10, Laccn;

    if-eqz v0, :cond_b

    check-cast v10, Laccn;

    iget-object v0, v10, Laccn;->a:Ljava/text/Format$Field;

    move-object v0, v7

    goto :goto_6

    :cond_b
    move-object v0, v10

    move-object v10, v7

    :goto_6
    if-eqz v10, :cond_e

    iget v3, p0, Laccl;->c:I

    sub-int v3, v5, v3

    if-nez v3, :cond_e

    invoke-virtual {p1, v7}, Lacnk;->a(Ljava/text/Format$Field;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget p0, p0, Laccl;->c:I

    sub-int/2addr v5, p0

    invoke-virtual {p1, v7, v5, v5}, Lacnk;->b(Ljava/text/Format$Field;II)V

    goto :goto_5

    :cond_c
    sget-object v0, Lacnw;->b:Lacnw;

    if-nez v0, :cond_f

    invoke-virtual {p1, v7}, Lacnk;->a(Ljava/text/Format$Field;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget p0, p0, Laccl;->c:I

    sub-int/2addr v5, p0

    invoke-virtual {p1, v7, v5, v5}, Lacnk;->b(Ljava/text/Format$Field;II)V

    goto :goto_5

    :cond_d
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_e
    if-eq v0, v4, :cond_f

    if-eqz v0, :cond_f

    sget-object v3, Laccm;->a:Laccm;

    if-eq v0, v3, :cond_f

    move-object v3, v0

    check-cast v3, Ljava/text/Format$Field;

    invoke-virtual {p1, v3}, Lacnk;->a(Ljava/text/Format$Field;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, p0, Laccl;->c:I

    sub-int v3, v5, v3

    move-object v8, v0

    move v9, v3

    :cond_f
    :goto_7
    move v0, v1

    move v3, v0

    :cond_10
    :goto_8
    add-int/2addr v5, v2

    goto/16 :goto_2

    :cond_11
    iget-object p0, p1, Lacnk;->b:Ljava/text/Format$Field;

    invoke-virtual {p1, p0, v11, v11}, Lacnk;->b(Ljava/text/Format$Field;II)V

    :goto_9
    return v1
.end method

.method private static c(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lacoi;->h:Lacoi;

    if-eq p0, v0, :cond_0

    instance-of p0, p0, Lacnw;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
