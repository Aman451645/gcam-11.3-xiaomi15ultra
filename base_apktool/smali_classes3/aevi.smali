.class public final Laevi;
.super Laerz;
.source "PG"


# instance fields
.field final a:Laevp;

.field final b:[B


# direct methods
.method public constructor <init>(Laevp;[B)V
    .locals 0

    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laevi;->a:Laevp;

    invoke-static {p2}, Labgh;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Laevi;->b:[B

    return-void
.end method


# virtual methods
.method public final n()Laesi;
    .locals 3

    new-instance v0, Laetr;

    new-instance v1, Laeto;

    iget-object v2, p0, Laevi;->b:[B

    invoke-direct {v1, v2}, Laese;-><init>([B)V

    iget-object p0, p0, Laevi;->a:Laevp;

    invoke-direct {v0, p0, v1}, Laetr;-><init>(Laerl;Laerl;)V

    return-object v0
.end method
