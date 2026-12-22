.class public final Laclg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackw;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lackp;

.field private final c:Lackq;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacnq;Lacjk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lacnq;->r:Ljava/lang/String;

    iput-object v0, p0, Laclg;->a:Ljava/lang/String;

    new-instance v0, Lackp;

    const/16 v1, 0x30

    invoke-direct {v0, p1, p2, v1}, Lackp;-><init>(Lacnq;Lacjk;I)V

    iput-object v0, p0, Laclg;->b:Lackp;

    const p2, 0x8000

    invoke-static {p2}, Lackq;->a(I)Lackq;

    move-result-object p2

    iput-object p2, p0, Laclg;->c:Lackq;

    iget-object p2, p1, Lacnq;->k:Ljava/lang/String;

    invoke-static {}, Laclg;->a()Lacpv;

    move-result-object v0

    invoke-virtual {v0, p2}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    move-object p2, v1

    :cond_0
    iput-object p2, p0, Laclg;->d:Ljava/lang/String;

    iget-object p1, p1, Lacnq;->l:Ljava/lang/String;

    invoke-static {}, Laclg;->d()Lacpv;

    move-result-object p2

    invoke-virtual {p2, p1}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eq v2, p2, :cond_1

    move-object v1, p1

    :cond_1
    iput-object v1, p0, Laclg;->e:Ljava/lang/String;

    return-void
.end method

.method private static a()Lacpv;
    .locals 1

    sget-object v0, Lacfd;->l:Lacfd;

    invoke-static {v0}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v0

    return-object v0
.end method

.method private static d()Lacpv;
    .locals 1

    sget-object v0, Lacfd;->m:Lacfd;

    invoke-static {v0}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lackz;)V
    .locals 0

    return-void
.end method

.method public final c(Lacfg;Lackz;)Z
    .locals 8

    invoke-virtual {p2}, Lackz;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget v0, p2, Lackz;->b:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_b

    iget v0, p1, Lacfg;->a:I

    iget-object v2, p0, Laclg;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    if-ne v3, v2, :cond_a

    invoke-virtual {p1}, Lacfg;->length()I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1, v3}, Lacfg;->d(I)V

    iget-object v2, p0, Laclg;->c:Lackq;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lacli;->c(Lacfg;Lackz;)Z

    invoke-virtual {p1}, Lacfg;->length()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Laclg;->a()Lacpv;

    move-result-object v5

    invoke-virtual {p1, v5}, Lacfg;->g(Lacpv;)Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Lacfg;->e()V

    goto :goto_1

    :cond_0
    invoke-static {}, Laclg;->d()Lacpv;

    move-result-object v5

    invoke-virtual {p1, v5}, Lacfg;->g(Lacpv;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lacfg;->e()V

    :cond_1
    :goto_0
    move v6, v4

    goto :goto_1

    :cond_2
    iget-object v5, p0, Laclg;->d:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lacfg;->h(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v5}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v7, v5, :cond_8

    invoke-virtual {p1, v7}, Lacfg;->d(I)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Laclg;->e:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lacfg;->h(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v6, v5, :cond_8

    invoke-virtual {p1, v6}, Lacfg;->d(I)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lacfg;->length()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2, p1, v3}, Lacli;->c(Lacfg;Lackz;)Z

    invoke-virtual {p1}, Lacfg;->length()I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p2, Lackz;->f:Lacjj;

    if-nez v2, :cond_4

    move v1, v4

    :cond_4
    if-eqz v1, :cond_5

    new-instance v2, Lacjj;

    invoke-direct {v2, v3}, Lacjj;-><init>([B)V

    iput-object v2, p2, Lackz;->f:Lacjj;

    :cond_5
    iget v2, p1, Lacfg;->a:I

    iget-object p0, p0, Laclg;->b:Lackp;

    invoke-virtual {p0, p1, p2, v6}, Lackp;->a(Lacfg;Lackz;I)Z

    move-result p0

    if-eqz v1, :cond_6

    iput-object v3, p2, Lackz;->f:Lacjj;

    :cond_6
    iget v1, p1, Lacfg;->a:I

    if-eq v1, v2, :cond_7

    iget p1, p2, Lackz;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lackz;->b:I

    :goto_2
    move v1, p0

    goto :goto_4

    :cond_7
    iput v0, p1, Lacfg;->a:I

    goto :goto_2

    :cond_8
    iput v0, p1, Lacfg;->a:I

    :cond_9
    :goto_3
    move v1, v4

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lacfg;->length()I

    move-result p0

    if-ne v3, p0, :cond_b

    goto :goto_3

    :cond_b
    :goto_4
    return v1
.end method

.method public final e(Lacfg;)Z
    .locals 0

    iget-object p0, p0, Laclg;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lacfg;->h(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<ScientificMatcher "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laclg;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
