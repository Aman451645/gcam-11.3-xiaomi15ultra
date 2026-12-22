.class public final Lacko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackw;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:[Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lacfk;

.field private final h:Lacfk;


# direct methods
.method public constructor <init>(Lacqp;Lacnq;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lacrb;->i:Ljava/lang/String;

    iput-object v0, p0, Lacko;->a:Ljava/lang/String;

    iget-object v0, p2, Lacnq;->t:Lacry;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lacqp;->b(Lacry;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacko;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lacqp;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacko;->c:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v1}, Lacnq;->b(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lacko;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v2}, Lacnq;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacko;->f:Ljava/lang/String;

    and-int/lit16 p3, p3, 0x2000

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-object p1, p2, Lacnq;->t:Lacry;

    invoke-static {p1, v2}, Lacqp;->d(Lacry;I)Lacfk;

    move-result-object p1

    iput-object p1, p0, Lacko;->g:Lacfk;

    iget-object p1, p2, Lacnq;->t:Lacry;

    invoke-static {p1, v1}, Lacqp;->d(Lacry;I)Lacfk;

    move-result-object p1

    iput-object p1, p0, Lacko;->h:Lacfk;

    iput-object v0, p0, Lacko;->d:[Ljava/lang/String;

    goto :goto_1

    :cond_0
    iput-object v0, p0, Lacko;->g:Lacfk;

    iput-object v0, p0, Lacko;->h:Lacfk;

    sget p3, Lacfc;->j:I

    new-array v0, p3, [Ljava/lang/String;

    iput-object v0, p0, Lacko;->d:[Ljava/lang/String;

    :goto_0
    if-ge v1, p3, :cond_1

    sget-object v0, Lacfc;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacfc;

    iget-object v0, v0, Lacfc;->k:Ljava/lang/String;

    iget-object v0, p0, Lacko;->d:[Ljava/lang/String;

    iget-object v2, p2, Lacnq;->s:Ljava/util/Locale;

    invoke-static {v2}, Lacry;->b(Ljava/util/Locale;)Lacry;

    sget v2, Laccj;->a:I

    iget-object v2, p1, Lacqp;->i:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Lackz;)V
    .locals 0

    return-void
.end method

.method public final c(Lacfg;Lackz;)Z
    .locals 9

    iget-object v0, p2, Lackz;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_17

    iget v0, p1, Lacfg;->a:I

    invoke-virtual {p2}, Lackz;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lacko;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1, v2}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v4, v2, :cond_0

    invoke-virtual {p1, v4}, Lacfg;->d(I)V

    :cond_0
    invoke-virtual {p1}, Lacfg;->length()I

    move-result v2

    if-eq v4, v2, :cond_11

    :cond_1
    iget-object v2, p0, Lacko;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v5, -0x1

    if-nez v4, :cond_2

    invoke-virtual {p1, v2, v1}, Lacfg;->c(Ljava/lang/CharSequence;Z)I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {p1}, Lacfg;->length()I

    move-result v6

    if-ne v4, v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v4, v2, :cond_4

    iget-object v2, p0, Lacko;->a:Ljava/lang/String;

    iput-object v2, p2, Lackz;->e:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lacfg;->d(I)V

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    goto/16 :goto_7

    :cond_4
    iget-object v2, p0, Lacko;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v2}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v5

    :cond_5
    if-nez v6, :cond_6

    invoke-virtual {p1}, Lacfg;->length()I

    move-result v4

    if-eq v5, v4, :cond_6

    move v6, v1

    goto :goto_2

    :cond_6
    move v6, v3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v5, v2, :cond_7

    iget-object v2, p0, Lacko;->a:Ljava/lang/String;

    iput-object v2, p2, Lackz;->e:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lacfg;->d(I)V

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    goto/16 :goto_7

    :cond_7
    iget-object v2, p0, Lacko;->g:Lacfk;

    if-eqz v2, :cond_b

    new-instance v4, Lacfj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p1, v4}, Lacfk;->b(Ljava/lang/CharSequence;Lacfj;)Ljava/util/Iterator;

    move-result-object v2

    if-nez v6, :cond_8

    iget-boolean v5, v4, Lacfj;->b:Z

    if-nez v5, :cond_8

    move v5, v1

    goto :goto_3

    :cond_8
    move v5, v3

    :goto_3
    if-nez v2, :cond_a

    iget-object v2, p0, Lacko;->h:Lacfk;

    invoke-virtual {v2, p1, v4}, Lacfk;->b(Ljava/lang/CharSequence;Lacfj;)Ljava/util/Iterator;

    move-result-object v2

    if-nez v5, :cond_9

    iget-boolean v5, v4, Lacfj;->b:Z

    if-nez v5, :cond_9

    move v5, v1

    goto :goto_4

    :cond_9
    move v5, v3

    :cond_a
    :goto_4
    move v6, v5

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacqo;

    iget-object v2, v2, Lacqo;->a:Ljava/lang/String;

    iput-object v2, p2, Lackz;->e:Ljava/lang/String;

    iget v2, v4, Lacfj;->a:I

    invoke-virtual {p1, v2}, Lacfg;->d(I)V

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    goto :goto_7

    :cond_b
    move v2, v1

    move v4, v2

    :goto_5
    sget v5, Lacfc;->j:I

    if-ge v2, v5, :cond_f

    iget-object v5, p0, Lacko;->d:[Ljava/lang/String;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {p1, v5}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v4, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :cond_c
    if-nez v6, :cond_d

    if-gtz v7, :cond_d

    move v6, v1

    goto :goto_6

    :cond_d
    move v6, v3

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    if-lez v4, :cond_10

    iget-object v2, p0, Lacko;->a:Ljava/lang/String;

    iput-object v2, p2, Lackz;->e:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lacfg;->d(I)V

    invoke-virtual {p2, p1}, Lackz;->b(Lacfg;)V

    :cond_10
    :goto_7
    if-eqz v6, :cond_12

    :cond_11
    move v2, v3

    goto :goto_8

    :cond_12
    move v2, v1

    :goto_8
    iget-object v4, p2, Lackz;->e:Ljava/lang/String;

    if-nez v4, :cond_14

    iput v0, p1, Lacfg;->a:I

    :cond_13
    move v1, v2

    goto :goto_9

    :cond_14
    invoke-virtual {p2}, Lackz;->c()Z

    move-result p2

    if-nez p2, :cond_13

    iget-object p0, p0, Lacko;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_13

    invoke-virtual {p1, p0}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p2, p0, :cond_15

    invoke-virtual {p1, p2}, Lacfg;->d(I)V

    :cond_15
    if-nez v2, :cond_16

    invoke-virtual {p1}, Lacfg;->length()I

    move-result p0

    if-ne p2, p0, :cond_17

    :cond_16
    move v1, v3

    :cond_17
    :goto_9
    return v1
.end method

.method public final e(Lacfg;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<CombinedCurrencyMatcher "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lacko;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
