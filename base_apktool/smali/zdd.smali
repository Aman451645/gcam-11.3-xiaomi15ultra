.class final Lzdd;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lzdf;


# direct methods
.method public constructor <init>(Lzdf;)V
    .locals 0

    iput-object p1, p0, Lzdd;->a:Lzdf;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lzdc;

    invoke-direct {v0, p0}, Lzdc;-><init>(Lzdd;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lzdd;->a:Lzdf;

    iget p0, p0, Lzdf;->b:I

    return p0
.end method
