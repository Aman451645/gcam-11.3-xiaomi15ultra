.class public final synthetic Ltay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltay;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltay;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ltfc;)V
    .locals 1

    iget v0, p0, Ltay;->$cid:I

    iget-object p0, p0, Ltay;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ltbb;->a(Ltfc;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
