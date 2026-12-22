.class public abstract Lyuh;
.super Lyvb;
.source "PG"

# interfaces
.implements Lj$/util/Map;
.implements Lyrp;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyvb;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuh;
    .locals 1

    new-instance v0, Lyyv;

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lyyv;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuh;
    .locals 1

    invoke-static {p0, p1}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6, p7}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyyv;

    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    invoke-direct {v0, p0, p1}, Lyyv;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()Lyuh;
.end method

.method public final bridge synthetic d()Lyuk;
    .locals 0

    invoke-virtual {p0}, Lyuh;->e()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lyvx;
    .locals 0

    invoke-virtual {p0}, Lyuh;->a()Lyuh;

    move-result-object p0

    invoke-virtual {p0}, Lyuh;->iS()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f()Lyrp;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lyuh;->e()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyug;

    invoke-direct {v0, p0}, Lyug;-><init>(Lyuh;)V

    return-object v0
.end method
