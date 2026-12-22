.class public final Lazn;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;
.implements Ldar;


# static fields
.field public static final a:Lazl;


# instance fields
.field public b:Lazo;

.field public c:Lara;

.field public d:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lazl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lazn;->a:Lazl;

    return-void
.end method

.method public constructor <init>(Lazo;Lpjc;Lara;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lazn;->b:Lazo;

    iput-object p2, p0, Lazn;->d:Lpjc;

    iput-object p3, p0, Lazn;->c:Lara;

    return-void
.end method


# virtual methods
.method public final d(Lazj;I)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    if-eq p2, v2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget-object v0, p0, Lazn;->c:Lara;

    sget-object v3, Lara;->a:Lara;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lazn;->c:Lara;

    sget-object v3, Lara;->b:Lara;

    if-eq v0, v3, :cond_4

    :cond_2
    invoke-virtual {p0, p2}, Lazn;->g(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p1, p1, Lazj;->b:I

    iget-object p0, p0, Lazn;->b:Lazo;

    invoke-interface {p0}, Lazo;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge p1, p0, :cond_4

    goto :goto_0

    :cond_3
    iget p0, p1, Lazj;->a:I

    if-lez p0, :cond_4

    :goto_0
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final synthetic e(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->k(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->l(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 1

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p0

    iget p2, p0, Lczd;->a:I

    iget p3, p0, Lczd;->b:I

    new-instance p4, Lbat;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, Lbat;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p0, p4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_3

    const/4 v2, 0x6

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->s:Ldqj;

    invoke-virtual {p0}, Ldqj;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_2

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    iget-object p0, p0, Ldbp;->s:Ldqj;

    invoke-virtual {p0}, Ldqj;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_3

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method

.method public final synthetic i(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->m(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic j(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->n(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method
