.class public final Lywo;
.super Lzah;
.source "PG"


# instance fields
.field final synthetic a:Lymi;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lymi;)V
    .locals 0

    iput-object p2, p0, Lywo;->a:Lymi;

    invoke-direct {p0, p1}, Lzah;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lywo;->a:Lymi;

    invoke-interface {p0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
