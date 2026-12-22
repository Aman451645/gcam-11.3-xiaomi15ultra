.class final Ladpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladpf;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Ladpc;->$cid:I

    iput p1, p0, Ladpc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladpm;)V
    .locals 2

    iget v0, p0, Ladpc;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, Ladpm;->a:Ladjn;

    iget p0, p0, Ladpc;->a:I

    invoke-interface {p1, p0}, Ladjn;->g(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ladpm;->a:Ladjn;

    iget p0, p0, Ladpc;->a:I

    invoke-interface {p1, p0}, Ladjn;->k(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ladpm;->a:Ladjn;

    iget p0, p0, Ladpc;->a:I

    invoke-interface {p1, p0}, Ladjn;->l(I)V

    :goto_0
    return-void
.end method
