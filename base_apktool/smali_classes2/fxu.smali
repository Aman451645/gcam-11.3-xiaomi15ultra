.class final Lfxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxp;


# instance fields
.field final synthetic a:Lfxw;

.field private final b:Lacns;


# direct methods
.method public constructor <init>(Lfxw;)V
    .locals 2

    iput-object p1, p0, Lfxu;->a:Lfxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lacns;

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lacns;-><init>([B[B[B)V

    iput-object p1, p0, Lfxu;->b:Lacns;

    return-void
.end method


# virtual methods
.method public final a(Lesz;)V
    .locals 9

    invoke-virtual {p1}, Lesz;->m()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lesz;->m()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lesz;->O(I)V

    invoke-virtual {p1}, Lesz;->c()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lfxu;->b:Lacns;

    invoke-virtual {p1, v4, v1}, Lesz;->R(Lacns;I)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lacns;->q(I)I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Lacns;->A(I)V

    const/16 v6, 0xd

    if-nez v5, :cond_0

    invoke-virtual {v4, v6}, Lacns;->A(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v6}, Lacns;->q(I)I

    move-result v4

    iget-object v5, p0, Lfxu;->a:Lfxw;

    iget-object v6, v5, Lfxw;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, Lfxq;

    new-instance v8, Lfxv;

    invoke-direct {v8, v5, v4}, Lfxv;-><init>(Lfxw;I)V

    invoke-direct {v7, v8}, Lfxq;-><init>(Lfxp;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v4, v5, Lfxw;->f:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, Lfxw;->f:I

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lfxu;->a:Lfxw;

    iget-object p0, p0, Lfxw;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method

.method public final b(Letl;Lfom;Lfxy;)V
    .locals 0

    return-void
.end method
