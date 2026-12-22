.class public final Lauc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxp;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Lcaw;

.field private final d:Lcaw;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lauc;->a:I

    iput-object p2, p0, Lauc;->b:Ljava/lang/String;

    sget-object p1, Ldwn;->a:Ldwn;

    sget-object p2, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lauc;->c:Lcaw;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Lauc;->d:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Ldpy;)I
    .locals 0

    invoke-virtual {p0}, Lauc;->e()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->e:I

    return p0
.end method

.method public final b(Ldpy;Ldqj;)I
    .locals 0

    invoke-virtual {p0}, Lauc;->e()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->b:I

    return p0
.end method

.method public final c(Ldpy;Ldqj;)I
    .locals 0

    invoke-virtual {p0}, Lauc;->e()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->d:I

    return p0
.end method

.method public final d(Ldpy;)I
    .locals 0

    invoke-virtual {p0}, Lauc;->e()Ldwn;

    move-result-object p0

    iget p0, p0, Ldwn;->c:I

    return p0
.end method

.method public final e()Ldwn;
    .locals 0

    iget-object p0, p0, Lauc;->c:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwn;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lauc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget p0, p0, Lauc;->a:I

    check-cast p1, Lauc;

    iget p1, p1, Lauc;->a:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lauc;->d:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Leae;)V
    .locals 3

    iget v0, p0, Lauc;->a:I

    iget-object v1, p0, Lauc;->c:Lcaw;

    invoke-virtual {p1, v0}, Leae;->f(I)Ldwn;

    move-result-object v2

    invoke-interface {v1, v2}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Leae;->w(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lauc;->f(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lauc;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lauc;->e()Ldwn;

    move-result-object v0

    iget v0, v0, Ldwn;->b:I

    invoke-virtual {p0}, Lauc;->e()Ldwn;

    move-result-object v1

    iget v1, v1, Ldwn;->c:I

    invoke-virtual {p0}, Lauc;->e()Ldwn;

    move-result-object v2

    iget v2, v2, Ldwn;->d:I

    invoke-virtual {p0}, Lauc;->e()Ldwn;

    move-result-object v3

    iget v3, v3, Ldwn;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lauc;->b:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x28

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
