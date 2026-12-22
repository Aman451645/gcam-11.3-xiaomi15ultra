.class public Ldtu;
.super Ldts;
.source "PG"


# instance fields
.field public aL:I

.field public aM:I

.field public aN:I

.field public aO:I

.field public aP:I

.field public aQ:I

.field public aR:Z

.field public aS:I

.field public aT:I

.field protected final aU:Ldtw;

.field aV:Ldum;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldts;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldtu;->aL:I

    iput v0, p0, Ldtu;->aM:I

    iput v0, p0, Ldtu;->aN:I

    iput v0, p0, Ldtu;->aO:I

    iput v0, p0, Ldtu;->aP:I

    iput v0, p0, Ldtu;->aQ:I

    iput-boolean v0, p0, Ldtu;->aR:Z

    iput v0, p0, Ldtu;->aS:I

    iput v0, p0, Ldtu;->aT:I

    new-instance v0, Ldtw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldtu;->aU:Ldtw;

    const/4 v0, 0x0

    iput-object v0, p0, Ldtu;->aV:Ldum;

    return-void
.end method


# virtual methods
.method public W(IIII)V
    .locals 0

    return-void
.end method

.method public final Y()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ldtu;->aK:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ldtu;->aJ:[Ldtn;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldtn;->H:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z(II)V
    .locals 0

    iput p1, p0, Ldtu;->aS:I

    iput p2, p0, Ldtu;->aT:I

    return-void
.end method

.method protected final aa(Ldtn;IIII)V
    .locals 2

    :goto_0
    iget-object v0, p0, Ldtu;->aV:Ldum;

    if-nez v0, :cond_0

    iget-object v1, p0, Ldtn;->V:Ldtn;

    if-eqz v1, :cond_0

    check-cast v1, Ldto;

    iget-object v0, v1, Ldto;->aG:Ldum;

    iput-object v0, p0, Ldtu;->aV:Ldum;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldtu;->aU:Ldtw;

    iput p2, p0, Ldtw;->i:I

    iput p4, p0, Ldtw;->j:I

    iput p3, p0, Ldtw;->a:I

    iput p5, p0, Ldtw;->b:I

    invoke-virtual {v0, p1, p0}, Ldum;->a(Ldtn;Ldtw;)V

    iget p2, p0, Ldtw;->c:I

    invoke-virtual {p1, p2}, Ldtn;->E(I)V

    iget p2, p0, Ldtw;->d:I

    invoke-virtual {p1, p2}, Ldtn;->z(I)V

    iget-boolean p2, p0, Ldtw;->f:Z

    iput-boolean p2, p1, Ldtn;->G:Z

    iget p0, p0, Ldtw;->e:I

    invoke-virtual {p1, p0}, Ldtn;->w(I)V

    return-void
.end method
