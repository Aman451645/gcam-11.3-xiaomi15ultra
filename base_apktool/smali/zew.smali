.class final Lzew;
.super Lzeu;
.source "PG"


# direct methods
.method public constructor <init>(Lzch;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lzeu;-><init>(Lzch;I)V

    return-void
.end method


# virtual methods
.method public final a(Lzey;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lzcg;->f:Lzcg;

    iget-object p0, p0, Lzeu;->b:Lzch;

    invoke-virtual {p1, p2, v0, p0}, Lzey;->d(Ljava/lang/Object;Lzcg;Lzch;)V

    return-void
.end method
