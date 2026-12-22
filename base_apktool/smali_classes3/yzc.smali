.class final Lyzc;
.super Lywh;
.source "PG"


# instance fields
.field final synthetic a:Lyze;


# direct methods
.method public constructor <init>(Lyze;)V
    .locals 0

    iput-object p1, p0, Lyzc;->a:Lyze;

    invoke-direct {p0}, Lywh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzc;->a:Lyze;

    iget-object p0, p0, Lyze;->b:Lyyl;

    invoke-virtual {p0, p1}, Lyyl;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyzc;->a:Lyze;

    invoke-virtual {p0, p1}, Lyvs;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyzc;->a:Lyze;

    iget-object p0, p0, Lyze;->b:Lyyl;

    iget p0, p0, Lyyl;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lywh;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
