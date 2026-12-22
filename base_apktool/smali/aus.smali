.class public final Laus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcyg;

.field private static final b:Lacj;

.field private static final c:Lacj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Laus;->e(Z)Lacj;

    move-result-object v0

    sput-object v0, Laus;->b:Lacj;

    const/4 v0, 0x0

    invoke-static {v0}, Laus;->e(Z)Lacj;

    move-result-object v0

    sput-object v0, Laus;->c:Lacj;

    sget-object v0, Laur;->a:Laur;

    sput-object v0, Laus;->a:Lcyg;

    return-void
.end method

.method public static final a(Lcyf;)Lauq;
    .locals 1

    invoke-interface {p0}, Lcyf;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lauq;

    if-eqz v0, :cond_0

    check-cast p0, Lauq;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final b(Lckn;Z)Lcyg;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Laus;->b:Lacj;

    goto :goto_0

    :cond_0
    sget-object v0, Laus;->c:Lacj;

    :goto_0
    invoke-virtual {v0, p0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyg;

    if-nez v0, :cond_1

    new-instance v0, Lauu;

    invoke-direct {v0, p0, p1}, Lauu;-><init>(Lckn;Z)V

    :cond_1
    return-object v0
.end method

.method public static final c(Lcla;Lbza;I)V
    .locals 10

    and-int/lit8 v0, p2, 0x6

    const v1, -0xc96ce69

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    if-eq v3, v1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Laus;->a:Lcyg;

    move-object v3, p1

    check-cast v3, Lcaa;

    iget-wide v4, v3, Lcaa;->x:J

    const/16 v6, 0x20

    ushr-long v6, v4, v6

    xor-long/2addr v4, v6

    invoke-static {p1, p0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v6

    invoke-virtual {v3}, Lcaa;->af()Lchj;

    move-result-object v7

    sget-object v8, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->w()V

    iget-boolean v9, v3, Lcaa;->w:Z

    if-eqz v9, :cond_3

    invoke-interface {p1, v8}, Lbza;->j(Ladwy;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lbza;->y()V

    :goto_3
    long-to-int v4, v4

    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {p1, v0, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {p1, v7, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    sget-object v5, Ladtr;->a:Ladtr;

    new-instance v7, Laxu;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v5, v7}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {p1, v6, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {p1, v0, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-virtual {v3, v2}, Lcaa;->W(Z)V

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Lbza;->s()V

    :goto_4
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lagw;

    invoke-direct {v0, p0, p2, v1}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_5
    return-void
.end method

.method public static final d(Lczc;Lczd;Lcyf;Ldqj;IILckn;)V
    .locals 9

    invoke-static {p2}, Laus;->a(Lcyf;)Lauq;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lauq;->a:Lckn;

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p6

    :goto_0
    iget p2, p1, Lczd;->a:I

    iget p6, p1, Lczd;->b:I

    int-to-long v1, p2

    int-to-long v3, p6

    int-to-long v5, p4

    int-to-long p4, p5

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    shl-long/2addr v5, p2

    and-long/2addr p4, v7

    or-long v3, v5, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lckn;->a(JJLdqj;)J

    move-result-wide p2

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lczc;->t(Lczd;JF)V

    return-void
.end method

.method private static final e(Z)Lacj;
    .locals 3

    new-instance v0, Lacj;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    sget-object v1, Lckl;->a:Lckn;

    new-instance v2, Lauu;

    invoke-direct {v2, v1, p0}, Lauu;-><init>(Lckn;Z)V

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lckl;->b:Lckn;

    new-instance v2, Lauu;

    invoke-direct {v2, v1, p0}, Lauu;-><init>(Lckn;Z)V

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lckl;->c:Lckn;

    new-instance v2, Lauu;

    invoke-direct {v2, v1, p0}, Lauu;-><init>(Lckn;Z)V

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lckl;->d:Lckn;

    new-instance v2, Lauu;

    invoke-direct {v2, v1, p0}, Lauu;-><init>(Lckn;Z)V

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lckl;->e:Lckn;

    new-instance v2, Lauu;

    invoke-direct {v2, v1, p0}, Lauu;-><init>(Lckn;Z)V

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lckl;->f:Lckn;

    new-instance v2, Lauu;

    invoke-direct {v2, v1, p0}, Lauu;-><init>(Lckn;Z)V

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lckl;->g:Lckn;

    new-instance v2, Lauu;

    invoke-direct {v2, v1, p0}, Lauu;-><init>(Lckn;Z)V

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lckl;->h:Lckn;

    new-instance v2, Lauu;

    invoke-direct {v2, v1, p0}, Lauu;-><init>(Lckn;Z)V

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lckl;->i:Lckn;

    new-instance v2, Lauu;

    invoke-direct {v2, v1, p0}, Lauu;-><init>(Lckn;Z)V

    invoke-virtual {v0, v1, v2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
