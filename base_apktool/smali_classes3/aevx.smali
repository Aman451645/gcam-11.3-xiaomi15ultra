.class public final Laevx;
.super Laerz;
.source "PG"


# instance fields
.field private final a:Laevw;

.field private final b:Laevw;


# direct methods
.method public constructor <init>(Laesm;)V
    .locals 2

    invoke-direct {p0}, Laerz;-><init>()V

    invoke-virtual {p1}, Laesm;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v0

    invoke-static {v0}, Laevw;->a(Ljava/lang/Object;)Laevw;

    move-result-object v0

    iput-object v0, p0, Laevx;->a:Laevw;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object p1

    invoke-static {p1}, Laevw;->a(Ljava/lang/Object;)Laevw;

    move-result-object p1

    iput-object p1, p0, Laevx;->b:Laevw;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad sequence size: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 2

    new-instance v0, Laetr;

    iget-object v1, p0, Laevx;->a:Laevw;

    iget-object p0, p0, Laevx;->b:Laevw;

    invoke-direct {v0, v1, p0}, Laetr;-><init>(Laerl;Laerl;)V

    return-object v0
.end method
