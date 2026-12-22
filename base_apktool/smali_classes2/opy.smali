.class public final Lopy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lopc;

.field public b:Z

.field public c:Lrty;

.field public d:Lj$/util/Optional;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lphq;


# direct methods
.method public constructor <init>(Lopc;Lphq;ZLrty;Lj$/util/Optional;)V
    .locals 9

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    const/16 v8, 0x80

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lopy;-><init>(Lopc;Lphq;ZLrty;Lj$/util/Optional;ZII)V

    return-void
.end method

.method public synthetic constructor <init>(Lopc;Lphq;ZLrty;Lj$/util/Optional;ZII)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p5

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/2addr v0, p6

    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move p7, v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopy;->a:Lopc;

    iput-object p2, p0, Lopy;->h:Lphq;

    iput-boolean p3, p0, Lopy;->b:Z

    iput-object p4, p0, Lopy;->c:Lrty;

    iput-object p5, p0, Lopy;->d:Lj$/util/Optional;

    iput-boolean v0, p0, Lopy;->e:Z

    iput p7, p0, Lopy;->g:I

    iput-boolean v1, p0, Lopy;->f:Z

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lphh;ZLrty;)V
    .locals 9

    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lphh;->h()Lopc;

    move-result-object v1

    invoke-virtual {p1}, Lphh;->k()Lphq;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xf0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p2

    move-object v4, p3

    .line 60
    invoke-direct/range {v0 .. v8}, Lopy;-><init>(Lopc;Lphq;ZLrty;Lj$/util/Optional;ZII)V

    return-void
.end method
