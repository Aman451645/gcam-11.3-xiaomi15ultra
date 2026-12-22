.class public final Lcvp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcxj;

.field public b:Lcvd;

.field public c:Z

.field public final synthetic d:Lcvs;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcvs;)V
    .locals 0

    iput-object p1, p0, Lcvp;->d:Lcvs;

    invoke-direct {p0}, Lcvp;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcvp;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lcvd;Z)V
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

    invoke-virtual {v4}, Lcvl;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1}, Lcvp;->c(Lcvd;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcvp;->a:Lcxj;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcvp;->d:Lcvs;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v4, v5}, Lcxj;->k(J)J

    move-result-wide v4

    new-instance v1, Lbtf;

    const/16 v6, 0xa

    invoke-direct {v1, p0, v3, v6}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4, v5, v1, v2}, Lcwj;->l(Lcvd;JLadxj;Z)V

    iget p0, p0, Lcvp;->e:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcvl;

    invoke-virtual {p2}, Lcvl;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lcvd;->f:Lhyk;

    if-eqz p0, :cond_3

    iget-boolean p1, v3, Lcvs;->c:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lhyk;->a:Z

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "layoutCoordinates not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcvp;->e:I

    iget-object v0, p0, Lcvp;->d:Lcvs;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcvs;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcvp;->b:Lcvd;

    iput-boolean v1, p0, Lcvp;->c:Z

    return-void
.end method

.method public final c(Lcvd;)V
    .locals 5

    iget v0, p0, Lcvp;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcvp;->a:Lcxj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcvp;->d:Lcvs;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lcxj;->k(J)J

    move-result-wide v2

    new-instance v0, Lckv;

    const/16 v4, 0xa

    invoke-direct {v0, v1, v4}, Lckv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v2, v3, v0, v1}, Lcwj;->l(Lcvd;JLadxj;Z)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "layoutCoordinates not set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Lcvp;->e:I

    return-void
.end method
