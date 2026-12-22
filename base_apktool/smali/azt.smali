.class public abstract Lazt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Ladqv;
.end method

.method public final c()I
    .locals 0

    invoke-virtual {p0}, Lazt;->b()Ladqv;

    move-result-object p0

    iget p0, p0, Ladqv;->b:I

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lazt;->b()Ladqv;

    move-result-object p0

    invoke-virtual {p0, p1}, Ladqv;->b(I)Lrcs;

    move-result-object p0

    iget v0, p0, Lrcs;->b:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lrcs;->c:Ljava/lang/Object;

    check-cast p0, Lazs;

    invoke-interface {p0}, Lazs;->a()Ladxj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lazb;

    invoke-direct {p0, p1}, Lazb;-><init>(I)V

    :cond_1
    return-object p0
.end method
