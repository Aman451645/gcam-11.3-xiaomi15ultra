.class public abstract Lxch;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field protected final b:Laepk;


# direct methods
.method public constructor <init>(ZLaepk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxch;->a:Z

    iput-object p2, p0, Lxch;->b:Laepk;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lxcf;
    .locals 0

    invoke-virtual {p0, p1}, Lxch;->d(Ljava/lang/String;)Lxcf;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lxcf;)Laepk;
.end method

.method public d(Ljava/lang/String;)Lxcf;
    .locals 0

    invoke-virtual {p0, p1}, Lxch;->a(Ljava/lang/String;)Lxcf;

    move-result-object p0

    return-object p0
.end method

.method final e()Laepk;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxch;->f(Lxcf;)Laepk;

    move-result-object p0

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    sget-object v0, Lxcf;->b:Lxcf;

    iget v0, v0, Lxcf;->c:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laepk;

    const/4 v2, 0x2

    iput v2, v1, Laepk;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Laepk;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laepk;

    return-object p0
.end method

.method public f(Lxcf;)Laepk;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lxch;->b:Laepk;

    invoke-static {v0}, Lxcf;->b(Laepk;)Lxcf;

    move-result-object v1

    invoke-virtual {p1, v1}, Lxcf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Laepk;->DEFAULT_INSTANCE:Laepk;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    iget v0, v0, Laepk;->d:I

    invoke-static {v0}, La;->al(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laepk;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Laepk;->d:I

    iget v0, v1, Laepk;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Laepk;->a:I

    invoke-virtual {p1, p0}, Lxcf;->g(Labok;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laepk;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxch;->b:Laepk;

    :goto_0
    return-object p0
.end method
