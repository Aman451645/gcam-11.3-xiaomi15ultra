.class final Lywg;
.super Lyuu;
.source "PG"


# instance fields
.field final synthetic a:Lywh;


# direct methods
.method public constructor <init>(Lywh;)V
    .locals 0

    iput-object p1, p0, Lywg;->a:Lywh;

    invoke-direct {p0}, Lyuu;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lywg;->a:Lywh;

    invoke-virtual {p0, p1}, Lywh;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    iget-object p0, p0, Lywg;->a:Lywh;

    invoke-virtual {p0}, Lywh;->iP()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lywg;->a:Lywh;

    invoke-virtual {p0}, Lywh;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyuu;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
