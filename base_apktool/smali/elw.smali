.class final Lelw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field final synthetic a:Lela;

.field final synthetic b:Ladys;

.field final synthetic c:Laeck;

.field final synthetic d:Lela;

.field final synthetic e:Laebs;

.field final synthetic f:Ladxn;

.field final synthetic g:Laenl;


# direct methods
.method public constructor <init>(Lela;Ladys;Laeck;Lela;Laebs;Laenl;Ladxn;)V
    .locals 0

    iput-object p1, p0, Lelw;->a:Lela;

    iput-object p2, p0, Lelw;->b:Ladys;

    iput-object p3, p0, Lelw;->c:Laeck;

    iput-object p4, p0, Lelw;->d:Lela;

    iput-object p5, p0, Lelw;->e:Laebs;

    iput-object p6, p0, Lelw;->g:Laenl;

    iput-object p7, p0, Lelw;->f:Ladxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 3

    iget-object p1, p0, Lelw;->a:Lela;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lelw;->b:Ladys;

    iget-object p2, p0, Lelw;->c:Laeck;

    iget-object v1, p0, Lelw;->g:Laenl;

    iget-object p0, p0, Lelw;->f:Ladxn;

    new-instance v2, Lelv;

    invoke-direct {v2, v1, p0, v0}, Lelv;-><init>(Laenl;Ladxn;Ladvm;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, p1, Ladys;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lelw;->d:Lela;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lelw;->b:Ladys;

    iget-object v1, p1, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Laedt;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p1, Ladys;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lela;->ON_DESTROY:Lela;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lelw;->e:Laebs;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
