.class public final Lger;
.super Llf;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field final c:Landroid/support/v7/widget/RecyclerView;

.field final d:Ldxv;

.field final e:Ldxv;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Llf;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iget-object v0, p0, Llf;->b:Lle;

    iput-object v0, p0, Lger;->d:Ldxv;

    new-instance v0, Lgeq;

    invoke-direct {v0, p0}, Lgeq;-><init>(Lger;)V

    iput-object v0, p0, Lger;->e:Ldxv;

    iput-object p1, p0, Lger;->c:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final j()Ldxv;
    .locals 0

    iget-object p0, p0, Lger;->e:Ldxv;

    return-object p0
.end method
