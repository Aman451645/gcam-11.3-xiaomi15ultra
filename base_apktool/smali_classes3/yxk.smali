.class abstract Lyxk;
.super Ljava/util/AbstractMap;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Iterator;
.end method

.method public clear()V
    .locals 0

    invoke-virtual {p0}, Lyxk;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lzek;->K(Ljava/util/Iterator;)V

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lyxj;

    invoke-direct {v0, p0}, Lyxj;-><init>(Lyxk;)V

    return-object v0
.end method
