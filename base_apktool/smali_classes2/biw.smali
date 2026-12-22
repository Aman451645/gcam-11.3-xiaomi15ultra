.class public final Lbiw;
.super Ldas;
.source "PG"

# interfaces
.implements Lddd;


# instance fields
.field public a:Ldoq;

.field public b:Ldon;

.field public c:Lbey;

.field public d:Z

.field public e:Ldof;

.field public f:Lbmd;

.field public g:Ldnv;

.field public h:Lcnh;


# direct methods
.method public constructor <init>(Ldoq;Ldon;Lbey;ZLdof;Lbmd;Ldnv;Lcnh;)V
    .locals 0

    invoke-direct {p0}, Ldas;-><init>()V

    iput-object p1, p0, Lbiw;->a:Ldoq;

    iput-object p2, p0, Lbiw;->b:Ldon;

    iput-object p3, p0, Lbiw;->c:Lbey;

    iput-boolean p4, p0, Lbiw;->d:Z

    iput-object p5, p0, Lbiw;->e:Ldof;

    iput-object p6, p0, Lbiw;->f:Lbmd;

    iput-object p7, p0, Lbiw;->g:Ldnv;

    iput-object p8, p0, Lbiw;->h:Lcnh;

    new-instance p1, Lbiu;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbiu;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p6, Lbmd;->f:Ladwy;

    return-void
.end method

.method public static final b(Lbey;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object p2, p0, Lbey;->v:Lbja;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ldnq;

    new-instance v1, Ldnn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ldnl;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ldnl;-><init>(Ljava/lang/String;I)V

    aput-object v1, v0, v2

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lbey;->s:Lftz;

    iget-object p0, p0, Lbey;->m:Ladxj;

    invoke-static {p1, v0, p0, p2}, Latz;->z(Ljava/util/List;Lftz;Ladxj;Lbja;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbey;->m:Ladxj;

    new-instance p2, Ldon;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Ldvc;->A(II)J

    move-result-wide v0

    sget-wide v2, Ldks;->a:J

    const/4 v2, 0x4

    invoke-direct {p2, p1, v0, v1, v2}, Ldon;-><init>(Ljava/lang/String;JI)V

    invoke-interface {p0, p2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final fq(Ldiy;)V
    .locals 8

    iget-object v0, p0, Lbiw;->b:Ldon;

    iget-object v0, v0, Ldon;->a:Ldjq;

    sget-object v1, Ldiu;->G:Ldix;

    invoke-interface {p1, v1, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-object v0, p0, Lbiw;->a:Ldoq;

    iget-object v0, v0, Ldoq;->a:Ldjq;

    sget-object v1, Ldiu;->H:Ldix;

    invoke-interface {p1, v1, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-object v0, p0, Lbiw;->b:Ldon;

    iget-wide v0, v0, Ldon;->b:J

    sget-object v2, Ldiu;->I:Ldix;

    new-instance v3, Ldks;

    invoke-direct {v3, v0, v1}, Ldks;-><init>(J)V

    invoke-interface {p1, v2, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v0, Lclk;->b:Lclf;

    sget-object v1, Ldiu;->s:Ldix;

    invoke-interface {p1, v1, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-object v0, p0, Lbiw;->b:Ldon;

    iget-object v0, v0, Ldon;->a:Ldjq;

    new-instance v1, Lclh;

    invoke-static {v0}, Lkh;->E(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-direct {v1, v0}, Lclh;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object v0, Ldiu;->t:Ldix;

    invoke-interface {p1, v0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v0, Lbfq;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lbfq;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ldim;->h:Ldix;

    new-instance v2, Ldhz;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v1, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-object v0, p0, Lbiw;->g:Ldnv;

    iget v0, v0, Ldnv;->e:I

    const/4 v1, 0x6

    invoke-static {v0, v1}, La;->S(II)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    sget v0, Lclm;->b:I

    sget-object v0, Lcll;->b:Lclm;

    invoke-static {p1, v0}, Ldff;->i(Ldiy;Lclm;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    invoke-static {v0, v1}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-static {v0, v1}, La;->S(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, v2}, La;->S(II)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lclm;->b:I

    sget-object v0, Lcll;->c:Lclm;

    invoke-static {p1, v0}, Ldff;->i(Ldiy;Lclm;)V

    goto :goto_0

    :cond_1
    sget v0, Lclm;->b:I

    sget-object v0, Lcll;->a:Lclm;

    invoke-static {p1, v0}, Ldff;->i(Ldiy;Lclm;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lbiw;->d:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Ldff;->e(Ldiy;)V

    :cond_3
    iget-boolean v0, p0, Lbiw;->d:Z

    sget-object v1, Ldiu;->S:Ldix;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p1, v1, v4}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v1, Lbfq;

    const/16 v4, 0x12

    invoke-direct {v1, p0, v4}, Lbfq;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Ldim;->a:Ldix;

    new-instance v5, Ldhz;

    invoke-direct {v5, v3, v1}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v4, v5}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    const/16 v1, 0x14

    const/16 v4, 0x13

    if-eqz v0, :cond_4

    new-instance v0, Lbfq;

    invoke-direct {v0, p0, v4}, Lbfq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Ldim;->k:Ldix;

    new-instance v6, Ldhz;

    invoke-direct {v6, v3, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v5, v6}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v0, Lbfq;

    invoke-direct {v0, p0, v1}, Lbfq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Ldim;->o:Ldix;

    new-instance v6, Ldhz;

    invoke-direct {v6, v3, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v5, v6}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Lbiv;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v5}, Lbiv;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Ldim;->j:Ldix;

    new-instance v6, Ldhz;

    invoke-direct {v6, v3, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v5, v6}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-object v0, p0, Lbiw;->g:Ldnv;

    iget v0, v0, Ldnv;->f:I

    new-instance v5, Lbiu;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lbiu;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Ldiu;->K:Ldix;

    new-instance v7, Ldnu;

    invoke-direct {v7, v0}, Ldnu;-><init>(I)V

    invoke-interface {p1, v6, v7}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v0, Ldim;->p:Ldix;

    new-instance v6, Ldhz;

    invoke-direct {v6, v3, v5}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v0, v6}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v0, Lbiu;

    invoke-direct {v0, p0, v2}, Lbiu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ldff;->s(Ldiy;Ladwy;)V

    new-instance v0, Lbei;

    invoke-direct {v0, p0, v4}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, Ldff;->g(Ldiy;Ljava/lang/String;Ladwy;)V

    iget-object v0, p0, Lbiw;->b:Ldon;

    iget-wide v4, v0, Ldon;->b:J

    invoke-static {v4, v5}, Ldks;->i(J)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lbei;

    invoke-direct {v0, p0, v1}, Lbei;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ldim;->q:Ldix;

    new-instance v2, Ldhz;

    invoke-direct {v2, v3, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v1, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lbiw;->d:Z

    if-eqz v0, :cond_5

    new-instance v0, Lbiu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbiu;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ldim;->r:Ldix;

    new-instance v2, Ldhz;

    invoke-direct {v2, v3, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, v1, v2}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, p0, Lbiw;->d:Z

    if-eqz v0, :cond_6

    new-instance v0, Lbiu;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbiu;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Ldim;->s:Ldix;

    new-instance v1, Ldhz;

    invoke-direct {v1, v3, v0}, Ldhz;-><init>(Ljava/lang/String;Ladsz;)V

    invoke-interface {p1, p0, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
