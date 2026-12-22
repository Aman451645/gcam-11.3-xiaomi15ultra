.class public Ladvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvo;


# instance fields
.field private final key:Ladvp;


# direct methods
.method public constructor <init>(Ladvp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvi;->key:Ladvp;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ladvp;
    .locals 0

    iget-object p0, p0, Ladvi;->key:Ladvp;

    return-object p0
.end method

.method public bridge minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public plus(Ladvq;)Ladvq;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method
