.class public final Lacjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacju;
.implements Lacjr;


# instance fields
.field public a:Laciz;

.field public b:Lacms;

.field public c:Z

.field d:Lacnq;

.field e:Lacmt;

.field f:Lacqp;

.field public g:Lacpg;

.field h:Lacjt;

.field i:Lacfc;

.field public j:Lacjr;

.field k:Ljava/lang/StringBuilder;


# direct methods
.method private final i(Laccl;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lacjy;->j(Z)V

    iget-object v0, p0, Lacjy;->k:Ljava/lang/StringBuilder;

    invoke-static {v0, p1, p2, p0}, Labfv;->r(Ljava/lang/CharSequence;Laccl;ILacjy;)I

    move-result p0

    return p0
.end method

.method private final j(Z)V
    .locals 6

    iget-object v0, p0, Lacjy;->k:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lacjy;->k:Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lacjy;->a:Laciz;

    iget-object v1, p0, Lacjy;->b:Lacms;

    iget-object v2, p0, Lacjy;->h:Lacjt;

    sget-object v3, Lacjt;->a:Lacjt;

    invoke-virtual {v1}, Lacms;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v2}, Lacjt;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_4

    goto :goto_1

    :pswitch_1
    invoke-virtual {v2}, Lacjt;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_4

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2}, Lacjt;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_4

    :cond_1
    :goto_0
    move v2, v3

    goto :goto_2

    :pswitch_3
    invoke-virtual {v2}, Lacjt;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_4

    :cond_2
    :goto_1
    :pswitch_4
    move v2, v5

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    iget-object v3, p0, Lacjy;->i:Lacfc;

    iget-boolean v4, p0, Lacjy;->c:Z

    iget-object v5, p0, Lacjy;->k:Ljava/lang/StringBuilder;

    move v1, p1

    invoke-static/range {v0 .. v5}, Labfv;->c(Laciz;ZILacfc;ZLjava/lang/StringBuilder;)V

    return-void

    :cond_4
    :goto_3
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final k(Laccl;)I
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lacjy;->j(Z)V

    iget-object v0, p0, Lacjy;->k:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p0}, Labfv;->r(Ljava/lang/CharSequence;Laccl;ILacjy;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lacjy;->j(Z)V

    iget-object v0, p0, Lacjy;->k:Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Labfv;->q(Ljava/lang/CharSequence;Lacjy;)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lacjy;->j(Z)V

    iget-object v1, p0, Lacjy;->k:Ljava/lang/StringBuilder;

    invoke-static {v1, p0}, Labfv;->q(Ljava/lang/CharSequence;Lacjy;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final b(Lacji;)Lacjq;
    .locals 3

    iget-object v0, p0, Lacjy;->j:Lacjr;

    invoke-interface {v0, p1}, Lacjr;->b(Lacji;)Lacjq;

    move-result-object v0

    iget-object v1, v0, Lacjq;->j:Lacne;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lacne;->c(Lacji;)V

    :cond_0
    iget-object v1, v0, Lacjq;->h:Lacju;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lacjy;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lacjq;->j:Lacne;

    iget-object v2, p0, Lacjy;->g:Lacpg;

    invoke-static {v1, v2, p1}, Lackg;->a(Lacne;Lacpg;Lacji;)Lacfc;

    move-result-object v1

    invoke-interface {p1}, Lacji;->f()Lacjt;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lacjy;->f(Lacjt;Lacfc;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lacji;->f()Lacjt;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lacjy;->f(Lacjt;Lacfc;)V

    :goto_0
    iput-object p0, v0, Lacjq;->h:Lacju;

    :cond_2
    return-object v0
.end method

.method public final c(Laccl;Laccl;)Lacjc;
    .locals 2

    invoke-virtual {p1}, Laccl;->l()V

    invoke-direct {p0, p1}, Lacjy;->k(Laccl;)I

    invoke-virtual {p2}, Laccl;->l()V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lacjy;->i(Laccl;I)I

    iget-object v0, p0, Lacjy;->a:Laciz;

    invoke-interface {v0}, Laciz;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lacje;

    iget-object v1, p0, Lacjy;->a:Laciz;

    invoke-interface {v1}, Laciz;->f()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lacjy;->d:Lacnq;

    invoke-direct {v0, p1, p2, v1, p0}, Lacje;-><init>(Laccl;Laccl;ZLacnq;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lacjc;

    iget-object p0, p0, Lacjy;->a:Laciz;

    invoke-interface {p0}, Laciz;->f()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-direct {v0, p1, p2, p0}, Lacjc;-><init>(Laccl;Laccl;Z)V

    :goto_0
    return-object v0
.end method

.method public final d(I)Ljava/lang/CharSequence;
    .locals 1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lacjy;->d:Lacnq;

    iget-object p0, p0, Lacnq;->k:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lacjy;->d:Lacnq;

    iget-object p0, p0, Lacnq;->l:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lacjy;->d:Lacnq;

    iget-object p0, p0, Lacnq;->m:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lacjy;->d:Lacnq;

    iget-object p0, p0, Lacnq;->h:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lacjy;->d:Lacnq;

    iget-object p0, p0, Lacnq;->g:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lacjy;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lacjy;->f:Lacqp;

    invoke-virtual {p0}, Lacqp;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Lacjy;->f:Lacqp;

    iget-object v0, p0, Lacjy;->d:Lacnq;

    iget-object v0, v0, Lacnq;->t:Lacry;

    iget-object p0, p0, Lacjy;->i:Lacfc;

    iget-object p0, p0, Lacfc;->k:Ljava/lang/String;

    sget p0, Laccj;->a:I

    iget-object p0, p1, Lacqp;->i:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    const-string p0, "\ufffd"

    goto :goto_0

    :pswitch_9
    iget-object p1, p0, Lacjy;->f:Lacqp;

    iget-object p0, p0, Lacjy;->d:Lacnq;

    iget-object p0, p0, Lacnq;->t:Lacry;

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Lacqp;->b(Lacry;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch -0xa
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

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lacjy;->e:Lacmt;

    sget-object v1, Lacmt;->d:Lacmt;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lacjy;->f:Lacqp;

    invoke-virtual {p0}, Lacqp;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v1, Lacmt;->g:Lacmt;

    if-ne v0, v1, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lacmt;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    :cond_4
    :goto_0
    iget-object v0, p0, Lacjy;->f:Lacqp;

    iget-object p0, p0, Lacjy;->d:Lacnq;

    iget-object p0, p0, Lacnq;->t:Lacry;

    invoke-virtual {v0, p0, v1}, Lacqp;->b(Lacry;I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final f(Lacjt;Lacfc;)V
    .locals 0

    iput-object p1, p0, Lacjy;->h:Lacjt;

    iput-object p2, p0, Lacjy;->i:Lacfc;

    return-void
.end method

.method public final g(Lacnq;Lacqp;Lacmt;Lacpg;)V
    .locals 0

    iput-object p1, p0, Lacjy;->d:Lacnq;

    iput-object p2, p0, Lacjy;->f:Lacqp;

    iput-object p3, p0, Lacjy;->e:Lacmt;

    iput-object p4, p0, Lacjy;->g:Lacpg;

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lacjy;->a:Laciz;

    const/4 v0, -0x8

    invoke-interface {p0, v0}, Laciz;->d(I)Z

    move-result p0

    return p0
.end method

.method public final iW(Laccl;I)I
    .locals 8

    invoke-direct {p0, p1}, Lacjy;->k(Laccl;)I

    move-result v1

    add-int v2, p2, v1

    invoke-direct {p0, p1, v2}, Lacjy;->i(Laccl;I)I

    move-result p2

    iget-object v0, p0, Lacjy;->a:Laciz;

    invoke-interface {v0}, Laciz;->f()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Laccl;->g(IILjava/lang/CharSequence;IILjava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    move-object v0, p1

    move p1, v7

    :goto_0
    iget-object p0, p0, Lacjy;->d:Lacnq;

    add-int/2addr v2, p1

    sub-int v3, v2, v1

    const/4 v4, 0x1

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    sget v5, Lacje;->e:I

    if-lez v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v0, v1, v7, p0}, Lacje;->c(Laccl;IBLacnq;)I

    move-result v7

    :cond_2
    if-lez p2, :cond_3

    if-eqz v3, :cond_3

    add-int/2addr v2, v7

    invoke-static {v0, v2, v4, p0}, Lacje;->c(Laccl;IBLacnq;)I

    :cond_3
    add-int/2addr v1, p1

    add-int/2addr v1, p2

    return v1
.end method
