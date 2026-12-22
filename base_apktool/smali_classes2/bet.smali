.class final Lbet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcxn;


# instance fields
.field public final a:Lbfw;

.field public final b:I

.field public final c:Ldoq;

.field public final d:Ladwy;


# direct methods
.method public constructor <init>(Lbfw;ILdoq;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbet;->a:Lbfw;

    iput p2, p0, Lbet;->b:I

    iput-object p3, p0, Lbet;->c:Ldoq;

    iput-object p4, p0, Lbet;->d:Ladwy;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcla;)Lcla;
    .locals 1

    sget-object v0, Lcla;->e:Lckx;

    if-eq p1, v0, :cond_0

    new-instance v0, Lckt;

    invoke-direct {v0, p0, p1}, Lckt;-><init>(Lcla;Lcla;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Ladxj;)Z
    .locals 0

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final synthetic d(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->F(Lcxn;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic e(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->G(Lcxn;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbet;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbet;

    iget-object v1, p0, Lbet;->a:Lbfw;

    iget-object v3, p1, Lbet;->a:Lbfw;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lbet;->b:I

    iget v3, p1, Lbet;->b:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lbet;->c:Ldoq;

    iget-object v3, p1, Lbet;->c:Ldoq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbet;->d:Ladwy;

    iget-object p1, p1, Lbet;->d:Ladwy;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->H(Lcxn;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic g(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->I(Lcxn;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final h(Lcyk;Lcyf;J)Lcyh;
    .locals 7

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result v0

    invoke-interface {p2, v0}, Lcyf;->d(I)I

    move-result v0

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v0, p3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Ldpw;->l(JIIIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object v3

    iget p2, v3, Lczd;->a:I

    invoke-static {v0, v1}, Ldpw;->b(J)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget p2, v3, Lczd;->b:I

    new-instance v0, Lbes;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbes;-><init>(Lbet;Lcyk;Lczd;II)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {v2, v4, p2, p0, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbet;->a:Lbfw;

    invoke-virtual {v0}, Lbfw;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbet;->c:Ldoq;

    iget v2, p0, Lbet;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ldoq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbet;->d:Ladwy;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbet;->a:Lbfw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbet;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbet;->c:Ldoq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbet;->d:Ladwy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
