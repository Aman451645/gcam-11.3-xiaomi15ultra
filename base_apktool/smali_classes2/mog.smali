.class final Lmog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmoh;


# instance fields
.field final synthetic a:Lmon;

.field private final b:I

.field private final c:Lugj;


# direct methods
.method public constructor <init>(Lmon;ILugj;)V
    .locals 0

    iput-object p1, p0, Lmog;->a:Lmon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmog;->b:I

    iput-object p3, p0, Lmog;->c:Lugj;

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/lang/Integer;

    iget v1, p0, Lmog;->b:I

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, p0, Lmog;->a:Lmon;

    iget-object v3, v2, Lmon;->m:Ljava/util/Map;

    iget-object p0, p0, Lmog;->c:Lugj;

    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, p1}, Lmon;->e(ILadvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
