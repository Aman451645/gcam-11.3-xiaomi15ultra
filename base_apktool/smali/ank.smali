.class public abstract Lank;
.super Lapw;
.source "PG"

# interfaces
.implements Lddd;


# instance fields
.field public final a:Lcum;

.field public b:Ladxn;

.field public c:Ladxn;

.field private i:Laqx;

.field private j:Laqx;


# direct methods
.method public constructor <init>(ZLpjc;Lara;)V
    .locals 1

    sget-object v0, Lann;->a:Ladxj;

    invoke-direct {p0, v0, p1, p2, p3}, Lapw;-><init>(Ladxj;ZLpjc;Lara;)V

    new-instance p1, Lcum;

    invoke-direct {p1}, Lcum;-><init>()V

    iput-object p1, p0, Lank;->a:Lcum;

    return-void
.end method

.method private final A()V
    .locals 2

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->r:Ldpy;

    invoke-virtual {p0}, Lank;->m()Laov;

    move-result-object p0

    new-instance v1, Lafc;

    invoke-direct {v1, v0}, Lafc;-><init>(Ldpy;)V

    new-instance v0, Lpjc;

    invoke-direct {v0, v1}, Lpjc;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laov;->b:Lpjc;

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract e()Laqx;
.end method

.method public final fD()V
    .locals 2

    iget-object v0, p0, Lank;->i:Laqx;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    iget-object v1, v1, Ldbp;->r:Ldpy;

    iput-object v1, v0, Laqx;->d:Ldpy;

    :cond_0
    iget-object v0, p0, Lank;->j:Laqx;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    iget-object v1, v1, Ldbp;->r:Ldpy;

    iput-object v1, v0, Laqx;->d:Ldpy;

    :cond_1
    invoke-direct {p0}, Lank;->A()V

    return-void
.end method

.method public final fo()V
    .locals 2

    invoke-interface {p0}, Lddc;->o()V

    iget-object v0, p0, Lank;->i:Laqx;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    iget-object v1, v1, Ldbp;->r:Ldpy;

    iput-object v1, v0, Laqx;->d:Ldpy;

    :cond_0
    iget-object v0, p0, Lank;->j:Laqx;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    iget-object v1, v1, Ldbp;->r:Ldpy;

    iput-object v1, v0, Laqx;->d:Ldpy;

    :cond_1
    invoke-virtual {p0}, Lapw;->o()V

    invoke-direct {p0}, Lank;->A()V

    return-void
.end method

.method public final fq(Ldiy;)V
    .locals 4

    iget-boolean v0, p0, Lapw;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lank;->b:Ladxn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lank;->c:Ladxn;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lamx;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lamx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lank;->b:Ladxn;

    new-instance v0, Lblv;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lblv;-><init>(Lank;Ladvm;I)V

    iput-object v0, p0, Lank;->c:Ladxn;

    :cond_1
    iget-object v0, p0, Lank;->b:Ladxn;

    if-eqz v0, :cond_2

    sget-object v2, Ldim;->d:Ldix;

    new-instance v3, Ldhz;

    invoke-direct {v3, v1, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v2, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lank;->c:Ladxn;

    if-eqz p0, :cond_3

    sget-object v0, Ldim;->e:Ldix;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method protected abstract g()Laqx;
.end method

.method public abstract h(JLadvm;)Ljava/lang/Object;
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 2

    invoke-virtual {p0}, Lank;->k()Lasb;

    move-result-object p0

    iget-object v0, p0, Lasb;->a:Larv;

    invoke-interface {v0}, Larv;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lasb;->k:Lakr;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lakr;->i()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method protected abstract k()Lasb;
.end method

.method protected abstract m()Laov;
.end method

.method public final s(Lcvd;Lcve;J)V
    .locals 7

    iget-object v0, p1, Lcvd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcvl;

    iget-object v5, p0, Lapw;->e:Ladxj;

    iget v4, v4, Lcvl;->i:I

    new-instance v6, Lcvu;

    invoke-direct {v6, v4}, Lcvu;-><init>(I)V

    invoke-interface {v5, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lapw;->s(Lcvd;Lcve;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p3, p0, Lapw;->f:Z

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lapw;->F()V

    sget-object p3, Lcve;->a:Lcve;

    const/4 p4, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, p3, :cond_3

    iget v3, p1, Lcvd;->e:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lank;->i:Laqx;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lank;->e()Laqx;

    move-result-object v3

    iput-object v3, p0, Lank;->i:Laqx;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v4

    check-cast v3, Laqv;

    iget-object v5, v3, Laqv;->b:Laedt;

    if-nez v5, :cond_3

    new-instance v5, Lbxq;

    invoke-direct {v5, v3, v1, v0}, Lbxq;-><init>(Laqv;Ladvm;I)V

    invoke-static {v4, v1, v2, v5, p4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v4

    iput-object v4, v3, Laqv;->b:Laedt;

    :cond_3
    iget-object v3, p0, Lank;->i:Laqx;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1, p2}, Laqx;->o(Lcvd;Lcve;)V

    :cond_4
    if-ne p2, p3, :cond_7

    iget p3, p1, Lcvd;->e:I

    const/16 v3, 0xa

    if-eq p3, v3, :cond_5

    const/16 v3, 0xb

    if-eq p3, v3, :cond_5

    const/16 v3, 0xc

    if-ne p3, v3, :cond_7

    :cond_5
    iget-object p3, p0, Lank;->j:Laqx;

    if-nez p3, :cond_6

    invoke-virtual {p0}, Lank;->g()Laqx;

    move-result-object p3

    iput-object p3, p0, Lank;->j:Laqx;

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v3

    check-cast p3, Lasu;

    iget-object v4, p3, Lasu;->b:Laedt;

    if-nez v4, :cond_7

    new-instance v4, Ljay;

    invoke-direct {v4, p3, v1, v0}, Ljay;-><init>(Lasu;Ladvm;I)V

    invoke-static {v3, v1, v2, v4, p4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p4

    iput-object p4, p3, Lasu;->b:Laedt;

    :cond_7
    iget-object p0, p0, Lank;->j:Laqx;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1, p2}, Laqx;->o(Lcvd;Lcve;)V

    :cond_8
    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
