.class public final Lpcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lpcc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcc;->a:Lacst;

    iput-object p2, p0, Lpcc;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpcc;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpcc;->b()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpcc;->b()Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    iget v0, p0, Lpcc;->$cid:I

    iget-object v1, p0, Lpcc;->a:Lacst;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lpcc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgu;

    const-string v1, "pref_mode_vesper_enabled"

    invoke-virtual {p0, v1}, Lrgu;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrfu;->b:Lrfu;

    iget p0, p0, Lrfu;->f:I

    goto :goto_0

    :cond_0
    sget-object p0, Lrfu;->a:Lrfu;

    iget p0, p0, Lrfu;->f:I

    goto :goto_0

    :cond_1
    sget-object p0, Lkpw;->a:Lkqh;

    invoke-virtual {v0, p0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lpcc;->b:Lacst;

    check-cast p0, Lpcd;

    invoke-virtual {p0}, Lpcd;->b()Lpbx;

    move-result-object p0

    sget-object v1, Lkrh;->ae:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p0, p0, Lpbx;->a:I

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_2
    return-object p0
.end method
