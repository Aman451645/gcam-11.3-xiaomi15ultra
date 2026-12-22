.class final Lywy;
.super Lzai;
.source "PG"


# instance fields
.field final synthetic a:Lywz;


# direct methods
.method public constructor <init>(Lywz;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, Lywy;->a:Lywz;

    invoke-direct {p0, p2}, Lzai;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lywy;->a:Lywz;

    iget-object p0, p0, Lywz;->b:Lymi;

    invoke-interface {p0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
