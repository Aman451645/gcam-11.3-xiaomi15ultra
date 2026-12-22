.class final Lyvq;
.super Lywh;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final synthetic a:Lyvs;


# direct methods
.method public constructor <init>(Lyvs;)V
    .locals 0

    iput-object p1, p0, Lyvq;->a:Lyvs;

    invoke-direct {p0}, Lywh;-><init>()V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use EntrySetSerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyvq;->a:Lyvs;

    invoke-virtual {p0, p1}, Lyvs;->j(I)Lyya;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyya;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lyya;

    invoke-interface {p1}, Lyya;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lyvq;->a:Lyvs;

    invoke-interface {p1}, Lyya;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyvs;->iL(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {p1}, Lyya;->a()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyvq;->a:Lyvs;

    invoke-virtual {p0}, Lyvs;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyvq;->a:Lyvs;

    invoke-virtual {p0}, Lyvs;->b()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyvr;

    iget-object p0, p0, Lyvq;->a:Lyvs;

    invoke-direct {v0, p0}, Lyvr;-><init>(Lyvs;)V

    return-object v0
.end method
