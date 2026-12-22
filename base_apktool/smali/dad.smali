.class public final Ldad;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lacd;

.field public c:Lacd;

.field public d:Lacd;

.field public e:Lacd;

.field private final f:Ldcx;


# direct methods
.method public constructor <init>(Ldcx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldad;->f:Ldcx;

    return-void
.end method

.method public static final e(Lckz;Lcdt;Ljava/util/Set;)V
    .locals 10

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Lckz;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v2

    iget-object v2, v2, Lckz;->t:Lckz;

    if-nez v2, :cond_1

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object p0

    invoke-static {v0, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lcdg;->b:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckz;

    iget v2, p0, Lckz;->r:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v3, v2, Lckz;->z:Z

    if-eqz v3, :cond_d

    iget v3, v2, Lckz;->q:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :cond_3
    :goto_2
    if-eqz v4, :cond_c

    instance-of v6, v4, Ldaf;

    if-eqz v6, :cond_5

    check-cast v4, Ldaf;

    instance-of v6, v4, Ldal;

    if-eqz v6, :cond_4

    move-object v6, v4

    check-cast v6, Ldal;

    iget-object v7, v6, Ldal;->a:Lcky;

    instance-of v7, v7, Ldac;

    if-eqz v7, :cond_4

    iget-object v6, v6, Ldal;->c:Ljava/util/HashSet;

    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v4}, Ldaf;->d()Ldae;

    move-result-object v4

    invoke-virtual {v4, p1}, Ldae;->c(Lcdt;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_5

    :cond_5
    iget v6, v4, Lckz;->q:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_b

    instance-of v6, v4, Ldas;

    if-eqz v6, :cond_b

    move-object v6, v4

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_a

    iget v9, v6, Lckz;->q:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_6

    move-object v4, v6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Lcdg;

    new-array v8, v1, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v5, v4}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_9
    :goto_4
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_3

    :cond_a
    if-eq v7, v8, :cond_3

    :cond_b
    :goto_5
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v4

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lckz;->t:Lckz;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lcdt;->G(Lcdg;Lckz;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Ldad;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldad;->a:Z

    iget-object v0, p0, Ldad;->f:Ldcx;

    new-instance v1, Lbxi;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lbxi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ldcx;->H(Ladwy;)V

    :cond_0
    return-void
.end method

.method public final b()Lacd;
    .locals 2

    iget-object v0, p0, Ldad;->b:Lacd;

    if-nez v0, :cond_0

    new-instance v0, Lacd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    iput-object v0, p0, Ldad;->b:Lacd;

    :cond_0
    return-object v0
.end method

.method public final c()Lacd;
    .locals 2

    iget-object v0, p0, Ldad;->c:Lacd;

    if-nez v0, :cond_0

    new-instance v0, Lacd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    iput-object v0, p0, Ldad;->c:Lacd;

    :cond_0
    return-object v0
.end method

.method public final d()Lacd;
    .locals 2

    iget-object v0, p0, Ldad;->e:Lacd;

    if-nez v0, :cond_0

    new-instance v0, Lacd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    iput-object v0, p0, Ldad;->e:Lacd;

    :cond_0
    return-object v0
.end method
