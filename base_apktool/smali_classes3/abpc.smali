.class final Labpc;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Labpd;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Labpd;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Labpc;->a:Labpd;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p2, p0, Labpc;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Labpb;

    iget-object v1, p0, Labpc;->b:Ljava/util/Set;

    iget-object p0, p0, Labpc;->a:Labpd;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Labpb;-><init>(Labpd;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Labpc;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
