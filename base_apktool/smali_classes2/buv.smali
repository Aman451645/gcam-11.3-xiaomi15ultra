.class public final Lbuv;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:Z

.field public b:Lago;

.field public c:Z

.field public d:Lafo;

.field public e:Lafo;

.field public f:F

.field public g:F

.field public h:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;ZLago;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbuv;->h:Lpjc;

    iput-boolean p2, p0, Lbuv;->a:Z

    iput-object p3, p0, Lbuv;->b:Lago;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lbuv;->f:F

    iput p1, p0, Lbuv;->g:F

    return-void
.end method


# virtual methods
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
    .locals 4

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v1, Lbpi;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lbpi;-><init>(Lbuv;Ladvm;I)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 10

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v0

    invoke-interface {p2, v0}, Lcyf;->c(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    invoke-interface {p2, p3}, Lcyf;->d(I)I

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, Lbuv;->c:Z

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p4, :cond_1

    const/high16 p3, 0x41e00000    # 28.0f

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    iget-boolean p3, p0, Lbuv;->a:Z

    if-nez p3, :cond_2

    const/high16 p3, 0x41800000    # 16.0f

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    invoke-interface {p1, p3}, Lcyk;->fK(F)F

    move-result p3

    iget-object p4, p0, Lbuv;->e:Lafo;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lafo;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_2

    :cond_3
    move p4, p3

    :goto_2
    float-to-int p4, p4

    invoke-static {p4, p4}, Ldpx;->m(II)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lcyf;->x(J)Lczd;

    move-result-object p2

    const/high16 v2, 0x42000000    # 32.0f

    invoke-interface {p1, p3}, Lcyk;->fH(F)F

    move-result v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    add-float/2addr v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v3

    invoke-interface {p1, v2}, Lcyk;->fK(F)F

    move-result v2

    invoke-interface {p1, v0}, Lcyk;->fK(F)F

    move-result v0

    iget-boolean v3, p0, Lbuv;->c:Z

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lbuv;->a:Z

    if-eqz v3, :cond_5

    invoke-interface {p1, v4}, Lcyk;->fK(F)F

    move-result v2

    sub-float v2, v0, v2

    :cond_4
    :goto_3
    move v4, v2

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    invoke-interface {p1, v4}, Lcyk;->fK(F)F

    move-result v2

    goto :goto_3

    :cond_6
    iget-boolean v3, p0, Lbuv;->a:Z

    if-eqz v3, :cond_4

    move v4, v0

    :goto_4
    iget-object v0, p0, Lbuv;->e:Lafo;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lafo;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_5

    :cond_7
    move-object v0, v8

    :goto_5
    invoke-static {v0, p3}, Ladyi;->e(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v9, 0x3

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v2, Lbuu;

    invoke-direct {v2, p0, p3, v8, v1}, Lbuu;-><init>(Lbuv;FLadvm;I)V

    invoke-static {v0, v8, v1, v2, v9}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_8
    iget-object v0, p0, Lbuv;->d:Lafo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lafo;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_6

    :cond_9
    move-object v0, v8

    :goto_6
    invoke-static {v0, v4}, Ladyi;->e(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v0

    new-instance v2, Lbuu;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lbuu;-><init>(Lbuv;FLadvm;I[B)V

    invoke-static {v0, v8, v1, v2, v9}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_7

    :cond_a
    move-object v3, p0

    :goto_7
    iget p0, v3, Lbuv;->g:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_b

    iget p0, v3, Lbuv;->f:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_b

    iput p3, v3, Lbuv;->g:F

    iput v4, v3, Lbuv;->f:F

    :cond_b
    new-instance p0, Lbdr;

    const/4 p3, 0x2

    invoke-direct {p0, p2, v3, v4, p3}, Lbdr;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, p4, p4, p0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbuv;->d:Lafo;

    iput-object v0, p0, Lbuv;->e:Lafo;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lbuv;->g:F

    iput v0, p0, Lbuv;->f:F

    return-void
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

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
