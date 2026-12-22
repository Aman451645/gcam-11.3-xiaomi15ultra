.class public final Lmob;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lqcu;

.field final synthetic b:Luul;

.field final synthetic c:Lmoc;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lqcu;Luul;Lmoc;I)V
    .locals 0

    iput-object p1, p0, Lmob;->a:Lqcu;

    iput-object p2, p0, Lmob;->b:Luul;

    iput-object p3, p0, Lmob;->c:Lmoc;

    iput p4, p0, Lmob;->d:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gJ()V
    .locals 0

    iget-object p0, p0, Lmob;->b:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final gK()V
    .locals 5

    iget-object v0, p0, Lmob;->a:Lqcu;

    invoke-virtual {v0}, Lqcu;->s()Lvpi;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmoc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xb14

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Frame image is null. Not adding preview frame"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lmob;->b:Luul;

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmob;->b:Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v2, p0, Lmob;->c:Lmoc;

    iget-object v2, v2, Lmoc;->e:Lmon;

    if-nez v2, :cond_1

    sget-object p0, Lmoc;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xb13

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Preview session not active"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget p0, p0, Lmob;->d:I

    new-instance v3, Lmog;

    new-instance v4, Lugj;

    invoke-direct {v4, v0, v1}, Lugj;-><init>(Lvpi;Luul;)V

    invoke-direct {v3, v2, p0, v4}, Lmog;-><init>(Lmon;ILugj;)V

    new-instance p0, Lmnt;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lmnt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lmon;->k:Laege;

    invoke-static {v0, v3, p0}, Lmon;->g(Laege;Lmoh;Ladwy;)V

    :goto_0
    return-void
.end method
