.class public final synthetic Lbwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lbwz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbwz;->a:J

    iput-object p3, p0, Lbwz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbwz;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v2

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-interface {p1, v0, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object v4, p0, Lbwz;->b:Ljava/lang/Object;

    iget-wide v0, p0, Lbwz;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v5

    if-eqz p0, :cond_2

    const p0, -0x4a262578

    invoke-interface {p1, p0}, Lbza;->v(I)V

    const/16 p0, 0x20

    shr-long v5, v0, p0

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 v5, 0x0

    add-float/2addr p2, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v6, v0, v5

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    move v5, p2

    invoke-static/range {v4 .. v9}, Laxe;->n(Lcla;FFFFI)Lcla;

    move-result-object p2

    sget-object v0, Lckl;->b:Lckn;

    invoke-static {v0, v3}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v0

    invoke-interface {p1}, Lbza;->a()J

    move-result-wide v4

    ushr-long v6, v4, p0

    xor-long/2addr v4, v6

    invoke-interface {p1}, Lbza;->N()Lchj;

    move-result-object p0

    invoke-static {p1, p2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object p2

    sget-object v1, Ldap;->a:Ladwy;

    invoke-interface {p1}, Lbza;->M()V

    invoke-interface {p1}, Lbza;->w()V

    invoke-interface {p1}, Lbza;->G()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1, v1}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbza;->y()V

    :goto_1
    long-to-int v1, v4

    sget-object v4, Ldap;->e:Ladxn;

    invoke-static {p1, v0, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {p1, p0, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ldap;->f:Ladxn;

    invoke-static {p1, p0, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object p0, Ldap;->g:Ladxj;

    sget-object v0, Ladtr;->a:Ladtr;

    new-instance v1, Laxu;

    const/4 v4, 0x5

    invoke-direct {v1, p0, v4}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object p0, Ldap;->c:Ladxn;

    invoke-static {p1, p2, p0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v3, v2}, Lahj;->q(Lcla;Lbza;II)V

    invoke-interface {p1}, Lbza;->n()V

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_2

    :cond_2
    const p0, -0x4a2083ba

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-static {v4, p1, v3, v3}, Lahj;->q(Lcla;Lbza;II)V

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v2

    if-ne v0, v1, :cond_5

    move v2, v3

    :cond_5
    invoke-interface {p1, v2, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lbwz;->b:Ljava/lang/Object;

    iget-wide v0, p0, Lbwz;->a:J

    invoke-static {v0, v1, p2, p1, v3}, Lchw;->e(JLadxn;Lbza;I)V

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_4
    return-object p0
.end method
