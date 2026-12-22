.class final Lyyr;
.super Lyrj;
.source "PG"


# instance fields
.field final a:Ljava/lang/Comparable;

.field final synthetic b:Lyyu;


# direct methods
.method public constructor <init>(Lyyu;Ljava/lang/Comparable;)V
    .locals 0

    iput-object p1, p0, Lyyr;->b:Lyyu;

    invoke-direct {p0, p2}, Lyrj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lyyu;->Q()Ljava/lang/Comparable;

    move-result-object p1

    iput-object p1, p0, Lyyr;->a:Ljava/lang/Comparable;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Comparable;

    iget-object v0, p0, Lyyr;->a:Ljava/lang/Comparable;

    invoke-static {p1, v0}, Lyyu;->S(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyyr;->b:Lyyu;

    iget-object p0, p0, Lyyu;->a:Lysz;

    invoke-virtual {p0, p1}, Lysz;->f(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    :goto_0
    return-object p0
.end method
