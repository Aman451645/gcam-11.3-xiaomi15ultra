.class final Lxcz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxda;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxcz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Labpr;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lxcz;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    check-cast p1, Labom;

    iget-object p0, p1, Labom;->b:Labop;

    check-cast p0, Laeoz;

    iget-object p0, p0, Laeoz;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    check-cast p1, Labok;

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laeqd;

    iget-object p0, p0, Laeqd;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    check-cast p1, Labok;

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laenx;

    iget-object p0, p0, Laenx;->e:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final synthetic b(Labpr;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lxcz;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    check-cast p1, Labom;

    iget-object p0, p1, Labom;->b:Labop;

    check-cast p0, Laeoz;

    iget-object p0, p0, Laeoz;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    check-cast p1, Labok;

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laeqd;

    iget-object p0, p0, Laeqd;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    check-cast p1, Labok;

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laenx;

    iget-object p0, p0, Laenx;->d:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final synthetic c(Labpr;Ljava/lang/Long;)V
    .locals 3

    iget p0, p0, Lxcz;->$cid:I

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    check-cast p1, Labom;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labom;->b:Labop;

    check-cast p0, Laeoz;

    sget-object p1, Laeoz;->DEFAULT_INSTANCE:Laeoz;

    iget p1, p0, Laeoz;->a:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Laeoz;->a:I

    iput-wide v0, p0, Laeoz;->c:J

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labom;->b:Labop;

    check-cast p0, Laeoz;

    sget-object p1, Laeoz;->DEFAULT_INSTANCE:Laeoz;

    iget p1, p0, Laeoz;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laeoz;->a:I

    iput-wide v0, p0, Laeoz;->c:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laeqd;

    sget-object p1, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    iget p1, p0, Laeqd;->a:I

    or-int/2addr p1, v2

    iput p1, p0, Laeqd;->a:I

    iput-wide v0, p0, Laeqd;->b:J

    goto :goto_0

    :cond_2
    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laeqd;

    sget-object p1, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    iget p1, p0, Laeqd;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Laeqd;->a:I

    iput-wide v0, p0, Laeqd;->b:J

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laenx;

    sget-object p1, Laenx;->DEFAULT_INSTANCE:Laenx;

    iget p1, p0, Laenx;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Laenx;->a:I

    iput-wide v0, p0, Laenx;->c:J

    goto :goto_0

    :cond_4
    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laenx;

    sget-object p1, Laenx;->DEFAULT_INSTANCE:Laenx;

    iget p1, p0, Laenx;->a:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Laenx;->a:I

    iput-wide v0, p0, Laenx;->c:J

    :goto_0
    return-void
.end method

.method public final synthetic d(Labpr;)V
    .locals 1

    iget p0, p0, Lxcz;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    check-cast p1, Labom;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labom;->b:Labop;

    check-cast p0, Laeoz;

    sget-object p1, Laeoz;->DEFAULT_INSTANCE:Laeoz;

    iget p1, p0, Laeoz;->a:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Laeoz;->a:I

    sget-object p1, Laeoz;->DEFAULT_INSTANCE:Laeoz;

    iget-object p1, p1, Laeoz;->d:Ljava/lang/String;

    iput-object p1, p0, Laeoz;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laeqd;

    sget-object p1, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    iget p1, p0, Laeqd;->a:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Laeqd;->a:I

    sget-object p1, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    iget-object p1, p1, Laeqd;->c:Ljava/lang/String;

    iput-object p1, p0, Laeqd;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Laenx;

    sget-object p1, Laenx;->DEFAULT_INSTANCE:Laenx;

    iget p1, p0, Laenx;->a:I

    and-int/lit8 p1, p1, -0x5

    iput p1, p0, Laenx;->a:I

    sget-object p1, Laenx;->DEFAULT_INSTANCE:Laenx;

    iget-object p1, p1, Laenx;->d:Ljava/lang/String;

    iput-object p1, p0, Laenx;->d:Ljava/lang/String;

    :goto_0
    return-void
.end method
