.class abstract Lyue;
.super Lyuu;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyuu;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()Lyuk;
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lyue;->a()Lyuk;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyuk;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lyue;->a()Lyuk;

    move-result-object p0

    invoke-virtual {p0}, Lyuk;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyud;

    invoke-virtual {p0}, Lyue;->a()Lyuk;

    move-result-object p0

    invoke-direct {v0, p0}, Lyud;-><init>(Lyuk;)V

    return-object v0
.end method
