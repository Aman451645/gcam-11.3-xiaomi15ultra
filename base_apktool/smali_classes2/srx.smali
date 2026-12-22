.class public final synthetic Lsrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltbb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lssa;


# direct methods
.method public synthetic constructor <init>(Lssa;I)V
    .locals 0

    iput p2, p0, Lsrx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrx;->a:Lssa;

    return-void
.end method


# virtual methods
.method public final a(Ltfc;)V
    .locals 1

    iget v0, p0, Lsrx;->$cid:I

    iget-object p0, p0, Lsrx;->a:Lssa;

    iget-object p0, p0, Lssa;->o:Lihr;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lihr;->o(Ltfc;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lihr;->o(Ltfc;)V

    :goto_0
    return-void
.end method
