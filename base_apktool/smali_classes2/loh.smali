.class public final Lloh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnyx;
.implements Lnzw;


# instance fields
.field final synthetic a:Lloi;

.field final synthetic b:Laebs;


# direct methods
.method public constructor <init>(Lloi;Laebs;)V
    .locals 0

    iput-object p1, p0, Lloh;->a:Lloi;

    iput-object p2, p0, Lloh;->b:Laebs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hX()V
    .locals 1

    iget-object v0, p0, Lloh;->a:Lloi;

    iget-object v0, v0, Lloi;->a:Lnys;

    invoke-virtual {v0, p0}, Lnys;->b(Lnzw;)V

    iget-object p0, p0, Lloh;->b:Laebs;

    invoke-interface {p0}, Laebs;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
