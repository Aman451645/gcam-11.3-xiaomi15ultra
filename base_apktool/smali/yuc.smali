.class public final Lyuc;
.super Lyrk;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient c:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 1

    new-instance p1, Lysi;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lysi;-><init>(I)V

    invoke-direct {p0, p1}, Lyrk;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x2

    iput p1, p0, Lyuc;->c:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x2

    iput v0, p0, Lyuc;->c:I

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-instance v1, Lysi;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lysi;-><init>(I)V

    invoke-virtual {p0, v1}, Lyrb;->m(Ljava/util/Map;)V

    invoke-static {p0, p1, v0}, Lxuy;->i(Lyxq;Ljava/io/ObjectInputStream;I)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-static {p0, p1}, Lxuy;->k(Lyxq;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Collection;
    .locals 1

    iget p0, p0, Lyuc;->c:I

    new-instance v0, Lysk;

    invoke-direct {v0, p0}, Lysk;-><init>(I)V

    return-object v0
.end method
