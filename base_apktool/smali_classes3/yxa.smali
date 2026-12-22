.class final Lyxa;
.super Lzai;
.source "PG"


# instance fields
.field final synthetic a:Lyxb;


# direct methods
.method public constructor <init>(Lyxb;Ljava/util/ListIterator;)V
    .locals 0

    iput-object p1, p0, Lyxa;->a:Lyxb;

    invoke-direct {p0, p2}, Lzai;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyxa;->a:Lyxb;

    iget-object p0, p0, Lyxb;->b:Lymi;

    invoke-interface {p0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
