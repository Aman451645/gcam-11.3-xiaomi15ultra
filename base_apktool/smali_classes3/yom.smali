.class final Lyom;
.super Lyrj;
.source "PG"


# instance fields
.field final synthetic a:Lyon;


# direct methods
.method public constructor <init>(Lyon;Lypy;)V
    .locals 0

    iput-object p1, p0, Lyom;->a:Lyon;

    invoke-direct {p0, p2}, Lyrj;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lypy;

    invoke-interface {p1}, Lypy;->f()Lypy;

    move-result-object p1

    iget-object p0, p0, Lyom;->a:Lyon;

    iget-object p0, p0, Lyon;->a:Lypy;

    if-ne p1, p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
