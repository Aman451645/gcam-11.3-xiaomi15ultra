.class public final Lczn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lczm;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lczm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lczn;->a:Lczm;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lczn;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcla;Ladxn;Lbza;II)V
    .locals 6

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-interface {p2, v0}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x10

    goto :goto_2

    :cond_3
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    const/4 v0, 0x0

    :cond_5
    and-int/lit8 v2, v1, 0x1

    invoke-interface {p2, v0, v2}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p4, :cond_6

    sget-object p0, Lcla;->e:Lckx;

    :cond_6
    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_7

    new-instance v2, Lmak;

    sget-object v3, Lcyq;->a:Lcyq;

    invoke-direct {v2, v3}, Lmak;-><init>(Lczs;)V

    invoke-virtual {v0, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x3f0

    check-cast v2, Lmak;

    invoke-static {v2, p0, p1, p2, v1}, Lczn;->b(Lmak;Lcla;Ladxn;Lbza;I)V

    :goto_3
    move-object v1, p0

    goto :goto_4

    :cond_8
    invoke-interface {p2}, Lbza;->s()V

    goto :goto_3

    :goto_4
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v0, Lkma;

    const/4 v5, 0x1

    move-object v2, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lkma;-><init>(Lcla;Ladxn;III)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_9
    return-void
.end method

.method public static final b(Lmak;Lcla;Ladxn;Lbza;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x6

    const v1, -0x1e845847

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-interface {p3, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v2, v4, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    move v2, v5

    :goto_4
    and-int/2addr v0, v1

    invoke-interface {p3, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, p3

    check-cast v0, Lcaa;

    iget-wide v6, v0, Lcaa;->x:J

    ushr-long v2, v6, v3

    xor-long/2addr v6, v2

    invoke-interface {p3}, Lbza;->c()Lbze;

    move-result-object v2

    invoke-static {p3, p1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v4

    sget-object v8, Ldbp;->a:Ladwy;

    invoke-interface {p3}, Lbza;->w()V

    iget-boolean v9, v0, Lcaa;->w:Z

    if-eqz v9, :cond_7

    invoke-interface {p3, v8}, Lbza;->j(Ladwy;)V

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Lbza;->y()V

    :goto_5
    long-to-int v6, v6

    iget-object v7, p0, Lmak;->e:Ljava/lang/Object;

    invoke-static {p3, p0, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    iget-object v7, p0, Lmak;->c:Ljava/lang/Object;

    invoke-static {p3, v2, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    iget-object v2, p0, Lmak;->b:Ljava/lang/Object;

    invoke-static {p3, p2, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {p3, v4, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    sget-object v4, Ladtr;->a:Ladtr;

    new-instance v7, Laxu;

    const/4 v8, 0x5

    invoke-direct {v7, v2, v8}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v4, v7}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {p3, v3, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {p3, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    invoke-interface {p3}, Lbza;->H()Z

    move-result v1

    if-nez v1, :cond_a

    const v1, -0x4b0e9154

    invoke-interface {p3, v1}, Lbza;->v(I)V

    invoke-interface {p3, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, Lbxi;

    const/16 v1, 0x8

    invoke-direct {v2, p0, v1}, Lbxi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ladwy;

    invoke-interface {p3, v2}, Lbza;->r(Ladwy;)V

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_a
    const v1, -0x4b0dac57

    invoke-interface {p3, v1}, Lbza;->v(I)V

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_b
    invoke-interface {p3}, Lbza;->s()V

    :goto_6
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lanh;

    const/16 v5, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_c
    return-void
.end method
