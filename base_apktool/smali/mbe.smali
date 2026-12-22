.class public final Lmbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lmbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbe;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmbe;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lmbe;->b()Llzv;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmbe;->b()Llzv;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmbe;->b()Llzv;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmbe;->b()Llzv;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Llzv;
    .locals 2

    iget v0, p0, Lmbe;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lmbe;->a:Lacst;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p0, Lmab;

    invoke-virtual {p0}, Lmab;->b()Lpjc;

    sget-object p0, Lkrg;->a:Lkqh;

    new-instance p0, Lmaa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmaa;-><init>(I)V

    goto :goto_0

    :cond_0
    check-cast p0, Lmab;

    invoke-virtual {p0}, Lmab;->b()Lpjc;

    move-result-object p0

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    sget-object v0, Lkpy;->c:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    new-instance v0, Llzz;

    invoke-direct {v0, p0}, Llzz;-><init>(Z)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmbe;->a:Lacst;

    check-cast p0, Lmab;

    invoke-virtual {p0}, Lmab;->b()Lpjc;

    sget-object p0, Lkpy;->a:Lkqh;

    invoke-static {}, Lpjc;->t()Llzv;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmbe;->a:Lacst;

    check-cast p0, Lmab;

    invoke-virtual {p0}, Lmab;->b()Lpjc;

    sget-object p0, Lkpy;->a:Lkqh;

    invoke-static {}, Lpjc;->t()Llzv;

    move-result-object p0

    :goto_0
    return-object p0
.end method
