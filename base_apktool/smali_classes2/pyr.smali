.class final Lpyr;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdq;

.field final synthetic b:Lzwb;


# direct methods
.method public constructor <init>(Lvdq;Lzwb;)V
    .locals 0

    iput-object p1, p0, Lpyr;->a:Lvdq;

    iput-object p2, p0, Lpyr;->b:Lzwb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gM(Lvpd;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Lpys;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x143b

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object v0, p0, Lpyr;->a:Lvdq;

    const-string v1, "Failed to get metadata for frame %s"

    invoke-interface {p1, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lpyr;->b:Lzwb;

    new-instance p1, Lvcu;

    invoke-direct {p1}, Lvcu;-><init>()V

    invoke-virtual {p0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpyr;->b:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
