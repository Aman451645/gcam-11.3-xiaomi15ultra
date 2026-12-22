.class public final Laejx;
.super Laejr;
.source "PG"


# instance fields
.field private final d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ladvq;II)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Laejr;-><init>(Ladvq;II)V

    iput-object p1, p0, Laejx;->d:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final b(Laego;Ladvm;)Ljava/lang/Object;
    .locals 4

    new-instance p2, Laekm;

    invoke-direct {p2, p1}, Laekm;-><init>(Laegr;)V

    iget-object p0, p0, Laejx;->d:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laehb;

    new-instance v1, Lxje;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v0, p2, v3, v2}, Lxje;-><init>(Laehb;Laekm;Ladvm;I)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v3, v2, v1, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method protected final c(Ladvq;II)Laejr;
    .locals 1

    new-instance v0, Laejx;

    iget-object p0, p0, Laejx;->d:Ljava/lang/Iterable;

    invoke-direct {v0, p0, p1, p2, p3}, Laejx;-><init>(Ljava/lang/Iterable;Ladvq;II)V

    return-object v0
.end method

.method public final e(Laeck;)Laegq;
    .locals 6

    new-instance v5, Lelu;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {v5, p0, v0, v1}, Lelu;-><init>(Laejr;Ladvm;I)V

    iget-object v1, p0, Laejx;->a:Ladvq;

    iget v2, p0, Laejx;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ladyd;->B(Laeck;Ladvq;IIILadxn;)Laegq;

    move-result-object p0

    return-object p0
.end method
