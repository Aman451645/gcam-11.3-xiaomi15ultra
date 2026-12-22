.class public final Lbpj;
.super Ldas;
.source "PG"

# interfaces
.implements Ldaq;


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:Z

.field public e:Laedt;

.field public f:Lbug;

.field public g:Lafo;

.field public h:Lcpo;

.field public final i:Lafo;

.field public final j:Lclz;

.field public k:Lpjc;


# direct methods
.method public constructor <init>(ZLpjc;Lbug;Lcpo;)V
    .locals 1

    invoke-direct {p0}, Ldas;-><init>()V

    iput-boolean p1, p0, Lbpj;->a:Z

    iput-object p2, p0, Lbpj;->k:Lpjc;

    const/high16 p2, 0x40000000    # 2.0f

    iput p2, p0, Lbpj;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lbpj;->c:F

    iput-object p3, p0, Lbpj;->f:Lbug;

    iput-object p4, p0, Lbpj;->h:Lcpo;

    new-instance p3, Lafo;

    iget-boolean p4, p0, Lbpj;->d:Z

    if-eqz p4, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move p2, v0

    :cond_1
    new-instance p1, Ldqb;

    invoke-direct {p1, p2}, Ldqb;-><init>(F)V

    sget-object p2, Laii;->c:Lvz;

    const/4 p4, 0x0

    const-string v0, "Animatable"

    invoke-direct {p3, p1, p2, p4, v0}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lbpj;->i:Lafo;

    new-instance p1, Lbjw;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ldem;->X(Ladxj;)Lclz;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldas;->W(Ldar;)V

    iput-object p1, p0, Lbpj;->j:Lclz;

    return-void
.end method


# virtual methods
.method public final b()Lbug;
    .locals 2

    iget-object v0, p0, Lbpj;->f:Lbug;

    if-nez v0, :cond_0

    sget-object v0, Lbqd;->a:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqa;

    iget-object v0, v0, Lbqa;->a:Lbok;

    sget-object v1, Lbmg;->a:Lbzj;

    invoke-static {p0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbmf;

    invoke-static {v0, p0}, Lbuk;->a(Lbok;Lbmf;)Lbug;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final d(Ladvm;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbpj;->d:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lbpj;->k:Lpjc;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    new-instance v2, Lbez;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p0, v3}, Lbez;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v1, Laeiu;

    invoke-static {v1, v2, p1}, Laeiu;->f(Laeiu;Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final e()V
    .locals 6

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v1, Lbbe;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lbbe;-><init>(Lbpj;Ladvm;I)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v2, v1, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v1, Lbbe;

    const/16 v5, 0x14

    invoke-direct {v1, p0, v3, v5, v3}, Lbbe;-><init>(Lbpj;Ladvm;I[B)V

    invoke-static {v0, v3, v2, v1, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final fD()V
    .locals 6

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v1, Lbpi;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v3}, Lbpi;-><init>(Lbpj;Ladvm;I[B)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    iput-object v0, p0, Lbpj;->e:Laedt;

    iget-object v0, p0, Lbpj;->g:Lafo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbpj;->b()Lbug;

    move-result-object v0

    iget-boolean v1, p0, Lbpj;->a:Z

    iget-boolean v2, p0, Lbpj;->d:Z

    invoke-virtual {v0, v1, v2}, Lbug;->b(ZZ)J

    move-result-wide v0

    new-instance v2, Lafo;

    new-instance v4, Lcon;

    invoke-direct {v4, v0, v1}, Lcon;-><init>(J)V

    sget-object v5, Ladv;->a:Ladxj;

    invoke-static {v0, v1}, Lcon;->f(J)Lcqb;

    move-result-object v0

    invoke-interface {v5, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvz;

    const-string v1, "Animatable"

    invoke-direct {v2, v4, v0, v3, v1}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lbpj;->g:Lafo;

    :cond_0
    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
