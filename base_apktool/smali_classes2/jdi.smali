.class public final synthetic Ljdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljkh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljdq;


# direct methods
.method public synthetic constructor <init>(Ljdq;I)V
    .locals 0

    iput p2, p0, Ljdi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdi;->a:Ljdq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Ljdi;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljdi;->a:Ljdq;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ljdq;->j:Lsto;

    sget-object v0, Lstm;->k:Lstm;

    invoke-virtual {p0, v0}, Lsto;->c(Lstm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljdq;->h()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljdi;->a:Ljdq;

    iget-object p0, p0, Ljdq;->j:Lsto;

    sget-object v0, Lstm;->j:Lstm;

    invoke-virtual {p0, v0}, Lsto;->c(Lstm;)V

    :goto_0
    return-void
.end method
