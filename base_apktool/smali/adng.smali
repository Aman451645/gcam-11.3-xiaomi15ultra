.class final Ladng;
.super Ladek;
.source "PG"


# instance fields
.field final synthetic b:Ladnh;


# direct methods
.method public constructor <init>(Ladnh;)V
    .locals 0

    iput-object p1, p0, Ladng;->b:Ladnh;

    invoke-direct {p0}, Ladek;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladng;->b:Ladnh;

    iget-object p0, p0, Ladnh;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Labga;)V
    .locals 3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ladap;->a:Ladap;

    iget-object p0, p0, Ladng;->b:Ladnh;

    new-instance v0, Ladbt;

    iget-object p0, p0, Ladnh;->a:Ljava/net/SocketAddress;

    invoke-direct {v0, p0}, Ladbt;-><init>(Ljava/net/SocketAddress;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ladfk;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ladfk;-><init>(Ladfi;Ljava/lang/Object;)V

    sget-object p0, Ladap;->a:Ladap;

    new-instance v2, Ladei;

    invoke-direct {v2, v0, p0, v1}, Ladei;-><init>(Ladfk;Ladap;Ladeg;)V

    invoke-virtual {p1, v2}, Labga;->f(Ladei;)Ladfi;

    return-void
.end method
