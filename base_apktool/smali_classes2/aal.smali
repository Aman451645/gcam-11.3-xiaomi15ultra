.class final Laal;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Laar;


# direct methods
.method public constructor <init>(Laar;)V
    .locals 0

    iput-object p1, p0, Laal;->a:Laar;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Laao;

    iget-object p0, p0, Laal;->a:Laar;

    invoke-direct {v0, p0}, Laao;-><init>(Laar;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Laal;->a:Laar;

    iget p0, p0, Lacq;->f:I

    return p0
.end method
