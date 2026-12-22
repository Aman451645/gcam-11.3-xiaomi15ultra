.class final Lfjz;
.super Lfki;
.source "PG"


# instance fields
.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfiw;)V
    .locals 0

    invoke-direct {p0, p1}, Lfki;-><init>(Lfiw;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfjz;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A(Lfiu;Lflo;J)Lfis;
    .locals 1

    new-instance v0, Lfke;

    invoke-super {p0, p1, p2, p3, p4}, Lfki;->A(Lfiu;Lflo;J)Lfis;

    move-result-object p1

    const-wide/16 p2, 0x0

    invoke-direct {v0, p1, p2, p3}, Lfke;-><init>(Lfis;J)V

    iget-object p0, p0, Lfjz;->e:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final E(Lfis;)V
    .locals 1

    iget-object v0, p0, Lfjz;->e:Ljava/util/List;

    check-cast p1, Lfke;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lfke;->a:Lfis;

    invoke-super {p0, p1}, Lfki;->E(Lfis;)V

    return-void
.end method
