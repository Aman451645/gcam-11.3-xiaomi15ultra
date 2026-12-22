.class public final Lvtq;
.super Ldas;
.source "PG"

# interfaces
.implements Ldaq;
.implements Ldcs;
.implements Ldbi;


# instance fields
.field private final A:Lclz;

.field public a:[Lvtn;

.field public b:Lcpo;

.field public c:J

.field public d:Z

.field public e:J

.field public f:Ldqj;

.field public g:Lcpf;

.field public h:Lcpo;

.field public i:Lcpf;

.field public j:I

.field public k:I

.field public final l:Lcoe;

.field public m:Labfb;


# direct methods
.method public constructor <init>([Lvtn;Lcpo;J)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lvtq;->a:[Lvtn;

    iput-object p2, p0, Lvtq;->b:Lcpo;

    iput-wide p3, p0, Lvtq;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvtq;->d:Z

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lvtq;->e:J

    new-instance p1, Lcoe;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcoe;-><init>([B)V

    iput-object p1, p0, Lvtq;->l:Lcoe;

    const/high16 p1, -0x80000000

    iput p1, p0, Lvtq;->j:I

    iput p1, p0, Lvtq;->k:I

    new-instance p1, Lvto;

    invoke-direct {p1, p0}, Lvto;-><init>(Lvtq;)V

    invoke-static {p1}, Ldem;->X(Ladxj;)Lclz;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldas;->W(Ldar;)V

    iput-object p1, p0, Lvtq;->A:Lclz;

    return-void
.end method

.method private final g()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lvtq;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, Lvtq;->f:Ldqj;

    iput-object v0, p0, Lvtq;->g:Lcpf;

    iput-object v0, p0, Lvtq;->h:Lcpo;

    iget-object p0, p0, Lvtq;->A:Lclz;

    invoke-virtual {p0}, Lclz;->b()V

    return-void
.end method


# virtual methods
.method public final d([Lvtn;Lcpo;JZ)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvtq;->a:[Lvtn;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvtq;->b:Lcpo;

    invoke-static {v0, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lvtq;->c:J

    invoke-static {v0, v1, p3, p4}, La;->y(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lvtq;->d:Z

    if-eq v0, p5, :cond_1

    :cond_0
    iput-object p1, p0, Lvtq;->a:[Lvtn;

    iput-object p2, p0, Lvtq;->b:Lcpo;

    iput-wide p3, p0, Lvtq;->c:J

    iput-boolean p5, p0, Lvtq;->d:Z

    invoke-direct {p0}, Lvtq;->g()V

    :cond_1
    return-void
.end method

.method public final synthetic e(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->w(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->x(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fD()V
    .locals 2

    new-instance v0, Labfb;

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v1

    invoke-direct {v0, v1}, Labfb;-><init>(Laeck;)V

    iput-object v0, p0, Lvtq;->m:Labfb;

    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 2

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    sget-object p3, Lbpm;->c:Lbzj;

    invoke-static {p0, p3}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldqb;

    iget p3, p3, Ldqb;->a:F

    invoke-interface {p1, p3}, Lcyk;->fP(F)I

    move-result p3

    iget p4, p2, Lczd;->a:I

    const/high16 v0, -0x80000000

    if-ne p4, p3, :cond_0

    sget-object p4, Lbpm;->b:Lczt;

    invoke-virtual {p2, p4}, Lczd;->fL(Lcwm;)I

    move-result p4

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    iget v1, p2, Lczd;->b:I

    if-ne v1, p3, :cond_1

    sget-object p3, Lbpm;->a:Lcxc;

    invoke-virtual {p2, p3}, Lczd;->fL(Lcwm;)I

    move-result v0

    :cond_1
    iget p3, p0, Lvtq;->j:I

    if-ne p4, p3, :cond_2

    iget p3, p0, Lvtq;->k:I

    if-eq v0, p3, :cond_3

    :cond_2
    iput p4, p0, Lvtq;->j:I

    iput v0, p0, Lvtq;->k:I

    iget-object p0, p0, Lvtq;->A:Lclz;

    invoke-virtual {p0}, Lclz;->b()V

    :cond_3
    iget p0, p2, Lczd;->a:I

    iget p3, p2, Lczd;->b:I

    new-instance p4, Lsbh;

    const/16 v0, 0xe

    invoke-direct {p4, p2, v0}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p3, p4}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic i(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->y(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic j(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->z(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final r()V
    .locals 0

    invoke-direct {p0}, Lvtq;->g()V

    return-void
.end method
