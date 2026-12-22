.class public final synthetic Lilh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzq;


# instance fields
.field public final synthetic a:Lile;

.field public final synthetic b:Lime;


# direct methods
.method public synthetic constructor <init>(Lile;Lime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilh;->a:Lile;

    iput-object p2, p0, Lilh;->b:Lime;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    iget-object v0, p0, Lilh;->a:Lile;

    invoke-virtual {v0}, Lile;->e()V

    iget-object p0, p0, Lilh;->b:Lime;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lime;->g(Lsqw;)V

    return-void
.end method
