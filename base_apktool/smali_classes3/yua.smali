.class abstract Lyua;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final b:Lyub;


# direct methods
.method public constructor <init>(Lyub;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lyua;->b:Lyub;

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lyua;->b:Lyub;

    invoke-virtual {p0}, Lyub;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lytz;

    invoke-direct {v0, p0}, Lytz;-><init>(Lyua;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyua;->b:Lyub;

    iget p0, p0, Lyub;->c:I

    return p0
.end method
