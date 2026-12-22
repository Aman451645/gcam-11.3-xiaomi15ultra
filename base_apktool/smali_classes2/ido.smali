.class final Lido;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lynw;

.field final synthetic b:I

.field final synthetic c:Lidp;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lynw;IILidp;)V
    .locals 0

    iput-object p1, p0, Lido;->a:Lynw;

    iput p2, p0, Lido;->d:I

    iput p3, p0, Lido;->b:I

    iput-object p4, p0, Lido;->c:Lidp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    instance-of v0, p1, Licu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Licu;

    iget v0, v0, Licu;->a:I

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    goto :goto_2

    :cond_1
    const/4 p1, 0x6

    :goto_2
    move v4, p1

    iget-object v0, p0, Lido;->a:Lynw;

    iget v1, p0, Lido;->d:I

    iget v2, p0, Lido;->b:I

    iget-object v3, p0, Lido;->c:Lidp;

    invoke-static/range {v0 .. v5}, Lhyn;->j(Lynw;IILidp;II)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lido;->a:Lynw;

    iget v1, p0, Lido;->d:I

    iget v2, p0, Lido;->b:I

    iget-object v3, p0, Lido;->c:Lidp;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lhyn;->j(Lynw;IILidp;II)V

    return-void
.end method
