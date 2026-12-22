.class final Lbgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldof;


# instance fields
.field private final a:Ldof;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Ldof;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgf;->a:Ldof;

    iput p2, p0, Lbgf;->b:I

    iput p3, p0, Lbgf;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Lbgf;->a:Ldof;

    invoke-interface {v0, p1}, Ldof;->a(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lbgf;->b:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lbgf;->c:I

    invoke-static {v0, p0, p1}, Lbgg;->a(III)V

    :cond_0
    return v0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lbgf;->a:Ldof;

    invoke-interface {v0, p1}, Ldof;->b(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lbgf;->c:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lbgf;->b:I

    invoke-static {v0, p0, p1}, Lbgg;->b(III)V

    :cond_0
    return v0
.end method
