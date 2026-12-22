.class public final Lcmo;
.super Lckz;
.source "PG"

# interfaces
.implements Ldax;
.implements Ldcs;


# instance fields
.field public a:Lcpo;

.field public b:Lcrl;

.field public c:Lcrk;


# direct methods
.method public constructor <init>(Lcpo;Lcrl;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcmo;->a:Lcpo;

    iput-object p2, p0, Lcmo;->b:Lcrl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcmo;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcmo;->a:Lcpo;

    check-cast p1, Lcmo;

    iget-object v3, p1, Lcmo;->a:Lcpo;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcmo;->b:Lcrl;

    iget-object p1, p1, Lcmo;->b:Lcrl;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcmo;->a:Lcpo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcmo;->b:Lcrl;

    invoke-virtual {p0}, Lcrl;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 6

    iget-object v0, p0, Lcmo;->c:Lcrk;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcdt;->x(Ldar;)Lcou;

    move-result-object v0

    check-cast v0, Lcoa;

    iget-object v1, v0, Lcoa;->c:Lcrj;

    if-nez v1, :cond_0

    new-instance v1, Lcrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcoa;->c:Lcrj;

    :cond_0
    iget-object v0, p0, Lcmo;->a:Lcpo;

    iget-object v2, p0, Lcmo;->b:Lcrl;

    new-instance v3, Lcrk;

    invoke-direct {v3, v0, v2, v1}, Lcrk;-><init>(Lcpo;Lcrl;Lcrj;)V

    iput-object v3, p0, Lcmo;->c:Lcrk;

    move-object v0, v3

    :cond_1
    invoke-virtual {p1}, Ldbr;->o()J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcrh;->e(Lcqy;JFLcoo;)V

    invoke-virtual {v1}, Ldbr;->r()V

    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcmo;->c:Lcrk;

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    return-void
.end method
