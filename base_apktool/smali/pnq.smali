.class public final synthetic Lpnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Lphv;

.field public final synthetic b:Z

.field public final synthetic c:Luvs;

.field public final synthetic d:Luvs;

.field public final synthetic e:Lwdh;


# direct methods
.method public synthetic constructor <init>(Lwdh;Lphv;ZLuvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnq;->e:Lwdh;

    iput-object p2, p0, Lpnq;->a:Lphv;

    iput-boolean p3, p0, Lpnq;->b:Z

    iput-object p4, p0, Lpnq;->c:Luvs;

    iput-object p5, p0, Lpnq;->d:Luvs;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpnq;->e:Lwdh;

    iget-object v1, v0, Lwdh;->b:Ljava/lang/Object;

    invoke-static {v1}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpnp;

    iget-object v0, v0, Lwdh;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v2, p0, Lpnq;->a:Lphv;

    invoke-virtual {v2}, Lphv;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object p0, Lpfr;->b:Lpfr;

    new-instance v0, Lpfs;

    invoke-direct {v0, v3, p0}, Lpfs;-><init>(ZLpfr;)V

    new-instance p0, Luvv;

    invoke-direct {p0, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    sget-object p0, Lpfr;->c:Lpfr;

    new-instance v0, Lpfs;

    invoke-direct {v0, v3, p0}, Lpfs;-><init>(ZLpfr;)V

    new-instance p0, Luvv;

    invoke-direct {p0, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-nez v1, :cond_3

    iget-boolean p0, p0, Lpnq;->b:Z

    if-eqz p0, :cond_2

    sget-object p0, Lpfr;->a:Lpfr;

    new-instance v1, Lpfs;

    invoke-direct {v1, v0, p0}, Lpfs;-><init>(ZLpfr;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lpfr;->d:Lpfr;

    new-instance v1, Lpfs;

    invoke-direct {v1, v3, p0}, Lpfs;-><init>(ZLpfr;)V

    :goto_0
    new-instance p0, Luvv;

    invoke-direct {p0, v1}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lpnq;->d:Luvs;

    iget-object p0, p0, Lpnq;->c:Luvs;

    const/4 v4, 0x3

    new-array v4, v4, [Luvs;

    aput-object p0, v4, v3

    aput-object v2, v4, v0

    const/4 p0, 0x2

    invoke-interface {v1}, Lpnp;->a()Luvs;

    move-result-object v0

    aput-object v0, v4, p0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Luvr;

    invoke-direct {v0, p0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p0, Loci;

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    :goto_1
    return-object p0
.end method
