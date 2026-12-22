.class public final Lbbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbab;


# instance fields
.field public final a:Lazt;

.field public final b:Lbce;

.field private final c:Lbco;

.field private final d:Luce;


# direct methods
.method public constructor <init>(Lbco;Lazt;Luce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbz;->c:Lbco;

    iput-object p2, p0, Lbbz;->a:Lazt;

    iput-object p3, p0, Lbbz;->d:Luce;

    sget-object p1, Lbce;->a:Lbce;

    iput-object p1, p0, Lbbz;->b:Lbce;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lbbz;->d:Luce;

    invoke-virtual {p0, p1}, Luce;->d(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lbbz;->a:Lazt;

    invoke-virtual {p0}, Lazt;->c()I

    move-result p0

    return p0
.end method

.method public final synthetic c(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbbz;->d:Luce;

    invoke-virtual {v0, p1}, Luce;->e(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lbbz;->a:Lazt;

    invoke-virtual {p0, p1}, Lazt;->d(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final e(ILjava/lang/Object;Lbza;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x6

    const v1, -0x479b9c4d

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 p3, 0x4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, p1}, Lbza;->A(I)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {v5, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {v5, p0}, Lbza;->C(Ljava/lang/Object;)Z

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

    const/16 v3, 0x92

    if-ne v2, v3, :cond_6

    const/4 v1, 0x0

    :cond_6
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v5, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lbbz;->c:Lbco;

    new-instance v2, Lagw;

    invoke-direct {v2, p0, p1, p3}, Lagw;-><init>(Ljava/lang/Object;II)V

    const p3, 0x441527a7

    invoke-static {p3, v2, v5}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v4

    shr-int/lit8 p3, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 p3, p3, 0xc00

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p3, v0

    iget-object v3, v1, Lbco;->w:Lbam;

    or-int/lit16 v6, p3, 0x200

    move v2, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcbl;->W(Ljava/lang/Object;ILbam;Ladxn;Lbza;I)V

    goto :goto_4

    :cond_7
    move v2, p1

    move-object v1, p2

    invoke-interface {v5}, Lbza;->s()V

    :goto_4
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lbby;

    const/4 v5, 0x0

    move v4, p4

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lbby;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lbbz;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbbz;->a:Lazt;

    check-cast p1, Lbbz;

    iget-object p1, p1, Lbbz;->a:Lazt;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbbz;->a:Lazt;

    invoke-virtual {p0}, Lazt;->hashCode()I

    move-result p0

    return p0
.end method
