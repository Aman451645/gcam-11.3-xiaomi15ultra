.class public Leab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final h:Leae;


# instance fields
.field final i:Leae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldzr;

    invoke-direct {v0}, Ldzr;-><init>()V

    invoke-virtual {v0}, Ldzs;->a()Leae;

    move-result-object v0

    invoke-virtual {v0}, Leae;->k()Leae;

    move-result-object v0

    invoke-virtual {v0}, Leae;->l()Leae;

    move-result-object v0

    invoke-virtual {v0}, Leae;->m()Leae;

    move-result-object v0

    sput-object v0, Leab;->h:Leae;

    return-void
.end method

.method public constructor <init>(Leae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leab;->i:Leae;

    return-void
.end method


# virtual methods
.method public A()Ldxy;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public B()Leae;
    .locals 0

    iget-object p0, p0, Leab;->i:Leae;

    return-object p0
.end method

.method public C()Ldwn;
    .locals 0

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public D()Ldwn;
    .locals 0

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public E()Ldwn;
    .locals 0

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public a(I)Ldwn;
    .locals 0

    sget-object p0, Ldwn;->a:Ldwn;

    return-object p0
.end method

.method public c(I)Ldwn;
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p0, Ldwn;->a:Ldwn;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to query the maximum insets for IME"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()Ldwn;
    .locals 0

    sget-object p0, Ldwn;->a:Ldwn;

    return-object p0
.end method

.method public e(IIII)Leae;
    .locals 0

    sget-object p0, Leab;->h:Leae;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Leab;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Leab;

    invoke-virtual {p0}, Leab;->s()Z

    move-result v1

    invoke-virtual {p1}, Leab;->s()Z

    move-result v3

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Leab;->z()Z

    move-result v1

    invoke-virtual {p1}, Leab;->z()Z

    move-result v3

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object v1

    invoke-virtual {p1}, Leab;->d()Ldwn;

    move-result-object v3

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Leab;->w()Ldwn;

    move-result-object v1

    invoke-virtual {p1}, Leab;->w()Ldwn;

    move-result-object v3

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Leab;->A()Ldxy;

    move-result-object p0

    invoke-virtual {p1}, Leab;->A()Ldxy;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public f(I)Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Leab;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Leab;->z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Leab;->d()Ldwn;

    move-result-object v2

    invoke-virtual {p0}, Leab;->w()Ldwn;

    move-result-object v3

    invoke-virtual {p0}, Leab;->A()Ldxy;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i(Leae;)V
    .locals 0

    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l(Ldya;)V
    .locals 0

    return-void
.end method

.method public m([Ldwn;)V
    .locals 0

    return-void
.end method

.method public n(Ldwn;)V
    .locals 0

    return-void
.end method

.method public o(Leae;)V
    .locals 0

    return-void
.end method

.method public p(I)V
    .locals 0

    return-void
.end method

.method public q([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public r([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public w()Ldwn;
    .locals 0

    sget-object p0, Ldwn;->a:Ldwn;

    return-object p0
.end method

.method public x()Leae;
    .locals 0

    iget-object p0, p0, Leab;->i:Leae;

    return-object p0
.end method

.method public y()Leae;
    .locals 0

    iget-object p0, p0, Leab;->i:Leae;

    return-object p0
.end method

.method public z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
