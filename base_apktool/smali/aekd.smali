.class public final Laekd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvq;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field private final synthetic b:Ladvq;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ladvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laekd;->b:Ladvq;

    iput-object p1, p0, Laekd;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laekd;->b:Ladvq;

    invoke-interface {p0, p1, p2}, Ladvq;->fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 0

    iget-object p0, p0, Laekd;->b:Ladvq;

    invoke-interface {p0, p1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 0

    iget-object p0, p0, Laekd;->b:Ladvq;

    invoke-interface {p0, p1}, Ladvq;->minusKey(Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 0

    iget-object p0, p0, Laekd;->b:Ladvq;

    invoke-interface {p0, p1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method
