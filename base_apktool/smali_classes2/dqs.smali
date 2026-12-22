.class public final Ldqs;
.super Ldzj;
.source "PG"


# instance fields
.field final synthetic a:Ldqv;


# direct methods
.method public constructor <init>(Ldqv;)V
    .locals 0

    iput-object p1, p0, Ldqs;->a:Ldqv;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldzj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Leae;Ljava/util/List;)Leae;
    .locals 0

    iget-object p0, p0, Ldqs;->a:Ldqv;

    invoke-virtual {p0, p1}, Ldqv;->k(Leae;)Leae;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lzan;Ldzi;)Ldzi;
    .locals 13

    iget-object p0, p0, Ldqs;->a:Ldqv;

    iget-object p0, p0, Ldqv;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->w()Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lcxj;->k(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldfd;->k(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqg;->a(J)I

    move-result p1

    const/4 v2, 0x0

    if-gez p1, :cond_0

    move p1, v2

    :cond_0
    invoke-static {v0, v1}, Ldqg;->b(J)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v1

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long v5, v3, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    iget-wide v9, p0, Lczd;->c:J

    shr-long v11, v9, v1

    and-long/2addr v9, v7

    long-to-int v11, v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v11, v1

    and-long/2addr v9, v7

    or-long/2addr v11, v9

    invoke-virtual {p0, v11, v12}, Ldco;->k(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldfd;->k(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldqg;->a(J)I

    move-result p0

    long-to-int v1, v5

    sub-int/2addr v1, p0

    if-gez v1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v7, v8}, Ldqg;->b(J)I

    move-result p0

    long-to-int v3, v3

    sub-int/2addr v3, p0

    if-ltz v3, :cond_3

    move v2, v3

    :cond_3
    if-nez p1, :cond_4

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    iget-object p0, p2, Ldzi;->a:Ldwn;

    iget-object p2, p2, Ldzi;->b:Ldwn;

    new-instance v3, Ldzi;

    invoke-static {p0, p1, v0, v1, v2}, Ldqv;->m(Ldwn;IIII)Ldwn;

    move-result-object p0

    invoke-static {p2, p1, v0, v1, v2}, Ldqv;->m(Ldwn;IIII)Ldwn;

    move-result-object p1

    invoke-direct {v3, p0, p1}, Ldzi;-><init>(Ldwn;Ldwn;)V

    move-object p2, v3

    :cond_5
    return-object p2
.end method
