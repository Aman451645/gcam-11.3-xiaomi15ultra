.class public final Lnfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfw;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnfw;->b()Ljava/util/function/Supplier;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/function/Supplier;
    .locals 2

    iget-object p0, p0, Lnfw;->a:Lacst;

    check-cast p0, Lnmk;

    invoke-virtual {p0}, Lnmk;->b()Landroid/os/storage/StorageManager;

    move-result-object p0

    new-instance v0, Liue;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Liue;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
