.class public final Lakv;
.super Lckz;
.source "PG"

# interfaces
.implements Ldax;
.implements Ldcs;
.implements Lddd;


# instance fields
.field public a:J

.field public b:F

.field public c:Lcpo;

.field public d:Lcpf;

.field private e:J

.field private f:Ldqj;

.field private g:Lcpf;

.field private h:Lcpo;


# direct methods
.method public constructor <init>(JLcpo;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-wide p1, p0, Lakv;->a:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lakv;->b:F

    iput-object p3, p0, Lakv;->c:Lcpo;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lakv;->e:J

    return-void
.end method


# virtual methods
.method public final fq(Ldiy;)V
    .locals 2

    iget-object v0, p0, Lakv;->c:Lcpo;

    sget-object v1, Ldiu;->V:Ldix;

    invoke-interface {p1, v1, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    new-instance v0, Lbry;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbry;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Ldiu;->U:Ldix;

    invoke-interface {p1, p0, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 10

    iget-object v0, p0, Lakv;->c:Lcpo;

    sget-object v1, Lcpj;->a:Lcpo;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lakv;->a:J

    sget-object v3, Lcqd;->a:[F

    sget-object v3, Lcqd;->u:Lcqq;

    invoke-static {v2, v2, v2, v2, v3}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lakv;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    goto :goto_1

    :cond_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    move-object v0, p1

    invoke-virtual {v0}, Ldbr;->o()J

    move-result-wide v3

    iget-wide v5, p0, Lakv;->e:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ldbr;->p()Ldqj;

    move-result-object p1

    iget-object v1, p0, Lakv;->f:Ldqj;

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lakv;->h:Lcpo;

    iget-object v1, p0, Lakv;->c:Lcpo;

    invoke-static {p1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lakv;->g:Lcpf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    new-instance p1, Lst;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, v1}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Ldem;->p(Lckz;Ladwy;)V

    iget-object p1, p0, Lakv;->d:Lcpf;

    const/4 v1, 0x0

    iput-object v1, p0, Lakv;->d:Lcpf;

    :goto_0
    iput-object p1, p0, Lakv;->g:Lcpf;

    invoke-virtual {v0}, Ldbr;->o()J

    move-result-wide v3

    iput-wide v3, p0, Lakv;->e:J

    invoke-virtual {v0}, Ldbr;->p()Ldqj;

    move-result-object v1

    iput-object v1, p0, Lakv;->f:Ldqj;

    iget-object v1, p0, Lakv;->c:Lcpo;

    iput-object v1, p0, Lakv;->h:Lcpo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lakv;->a:J

    sget-object v1, Lcqd;->a:[F

    sget-object v1, Lcqd;->u:Lcqq;

    invoke-static {v2, v2, v2, v2, v1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lakv;->a:J

    invoke-static {v0, p1, v1, v2}, Lcdh;->G(Lcqy;Lcpf;J)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ldbr;->r()V

    return-void
.end method

.method public final r()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lakv;->e:J

    const/4 v0, 0x0

    iput-object v0, p0, Lakv;->f:Ldqj;

    iput-object v0, p0, Lakv;->g:Lcpf;

    iput-object v0, p0, Lakv;->h:Lcpo;

    invoke-static {p0}, Lcdt;->v(Ldax;)V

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

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
