.class public final Labox;
.super Ljava/util/AbstractList;
.source "PG"


# instance fields
.field private final a:Labov;

.field private final b:Labow;


# direct methods
.method public constructor <init>(Labov;Labow;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Labox;->a:Labov;

    iput-object p2, p0, Labox;->b:Labow;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Labox;->a:Labov;

    iget-object p0, p0, Labox;->b:Labow;

    invoke-interface {v0, p1}, Labov;->d(I)I

    move-result p1

    invoke-interface {p0, p1}, Labow;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Labox;->a:Labov;

    invoke-interface {p0}, Labov;->size()I

    move-result p0

    return p0
.end method
