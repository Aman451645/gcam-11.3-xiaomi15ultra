.class public final Laeai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field final synthetic a:Laeal;

.field private final b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Laeal;)V
    .locals 0

    iput-object p1, p0, Laeai;->a:Laeal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Laeal;->b:Ljava/lang/Object;

    invoke-interface {p1}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Laeai;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Laeai;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laeai;->a:Laeal;

    iget-object v0, v0, Laeal;->a:Ljava/lang/Object;

    iget-object p0, p0, Laeai;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method
