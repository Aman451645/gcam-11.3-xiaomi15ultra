.class final Lmgs;
.super Lyay;
.source "PG"


# instance fields
.field final synthetic a:Lrfe;

.field final synthetic b:Lmgu;


# direct methods
.method public constructor <init>(Lmgu;Lrfe;)V
    .locals 0

    iput-object p2, p0, Lmgs;->a:Lrfe;

    iput-object p1, p0, Lmgs;->b:Lmgu;

    invoke-direct {p0}, Lyay;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lyaz;

    invoke-virtual {p0, p2}, Lyay;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lmgs;->b:Lmgu;

    iget-object p0, p0, Lmgs;->a:Lrfe;

    iget-object p1, p1, Lmgu;->x:Lpyo;

    invoke-virtual {p1, p0}, Lpyo;->c(Lrfe;)V

    :cond_0
    return-void
.end method
