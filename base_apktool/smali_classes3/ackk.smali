.class public final Lackk;
.super Laclh;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lackl;

.field public c:Lackq;

.field public d:I


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Laclh;-><init>()V

    iput-object p1, p0, Lackk;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Lackl;I)Lackk;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    new-instance v0, Lackk;

    invoke-direct {v0, p0}, Lackk;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lackk;->b:Lackl;

    and-int/lit16 p2, p2, 0x200

    if-eqz p2, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lackl;->d:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lackq;

    iput-object p1, v0, Lackk;->c:Lackq;

    const/4 p1, 0x0

    iput p1, v0, Lackk;->d:I

    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3, p0}, Labfv;->p(JLjava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {v2, v3, p0}, Labfv;->j(JLjava/lang/CharSequence;)J

    move-result-wide v2

    invoke-static {v2, v3}, Labfv;->i(J)I

    move-result p2

    iget-object v4, v0, Lackk;->c:Lackq;

    if-eqz v4, :cond_2

    iget-object v4, v0, Laclh;->e:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    iget v4, v0, Lackk;->d:I

    if-ltz v4, :cond_1

    iget-object v5, v0, Lackk;->c:Lackq;

    iget-object v5, v5, Lacli;->c:Lacpv;

    invoke-virtual {v5, v4}, Lacpv;->l(I)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, v0, Lackk;->c:Lackq;

    invoke-virtual {v0, v4}, Laclh;->d(Lackw;)V

    :cond_2
    if-gez p2, :cond_4

    const/16 v4, -0xf

    if-eq p2, v4, :cond_3

    const/4 v4, 0x1

    packed-switch p2, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    iget-object v5, v0, Lackk;->b:Lackl;

    iget-object v5, v5, Lackl;->c:Ljava/lang/Object;

    check-cast v5, Lacnq;

    invoke-static {v5, v4}, Lacks;->a(Lacnq;Z)Lacks;

    move-result-object v4

    invoke-virtual {v0, v4}, Laclh;->d(Lackw;)V

    goto :goto_2

    :pswitch_1
    iget-object v5, v0, Lackk;->b:Lackl;

    iget-object v5, v5, Lackl;->c:Ljava/lang/Object;

    check-cast v5, Lacnq;

    invoke-static {v5, v4}, Laclc;->a(Lacnq;Z)Laclc;

    move-result-object v4

    invoke-virtual {v0, v4}, Laclh;->d(Lackw;)V

    goto :goto_2

    :pswitch_2
    iget-object v5, v0, Lackk;->b:Lackl;

    iget-object v5, v5, Lackl;->c:Ljava/lang/Object;

    check-cast v5, Lacnq;

    invoke-static {v5, v4}, Lackm;->a(Lacnq;Z)Lackm;

    move-result-object v4

    invoke-virtual {v0, v4}, Laclh;->d(Lackw;)V

    goto :goto_2

    :pswitch_3
    iget-object v4, v0, Lackk;->b:Lackl;

    iget-object v4, v4, Lackl;->c:Ljava/lang/Object;

    check-cast v4, Lacnq;

    invoke-static {v4}, Lacla;->a(Lacnq;)Lacla;

    move-result-object v4

    invoke-virtual {v0, v4}, Laclh;->d(Lackw;)V

    goto :goto_2

    :pswitch_4
    iget-object v4, v0, Lackk;->b:Lackl;

    iget-object v4, v4, Lackl;->c:Ljava/lang/Object;

    check-cast v4, Lacnq;

    invoke-static {v4}, Laclb;->a(Lacnq;)Laclb;

    move-result-object v4

    invoke-virtual {v0, v4}, Laclh;->d(Lackw;)V

    goto :goto_2

    :cond_3
    :pswitch_5
    iget-object v4, v0, Lackk;->b:Lackl;

    iget-object v5, v4, Lackl;->b:Ljava/lang/Object;

    iget-object v6, v4, Lackl;->c:Ljava/lang/Object;

    iget v4, v4, Lackl;->a:I

    new-instance v7, Lacko;

    check-cast v6, Lacnq;

    check-cast v5, Lacqp;

    invoke-direct {v7, v5, v6, v4}, Lacko;-><init>(Lacqp;Lacnq;I)V

    invoke-virtual {v0, v7}, Laclh;->d(Lackw;)V

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lackk;->c:Lackq;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lacli;->c:Lacpv;

    invoke-virtual {v4, p2}, Lacpv;->l(I)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    new-instance v4, Lackn;

    invoke-direct {v4, p2}, Lackn;-><init>(I)V

    invoke-virtual {v0, v4}, Laclh;->d(Lackw;)V

    :cond_6
    :goto_2
    iput p2, v0, Lackk;->d:I

    goto/16 :goto_1

    :cond_7
    iput-object v1, v0, Lackk;->b:Lackl;

    iput-object v1, v0, Lackk;->c:Lackq;

    iput p1, v0, Lackk;->d:I

    move-object v1, v0

    :cond_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0xa
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lackk;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lackk;->a:Ljava/lang/String;

    check-cast p1, Lackk;

    iget-object p1, p1, Lackk;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lackk;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lackk;->a:Ljava/lang/String;

    return-object p0
.end method
