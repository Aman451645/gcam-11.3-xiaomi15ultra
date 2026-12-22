.class public final synthetic Lsmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lsmg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmg;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lsmg;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lsmg;->$cid:I

    iget-boolean v1, p0, Lsmg;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsmg;->b:Ljava/lang/Object;

    check-cast p0, Loes;

    invoke-virtual {p0, v1}, Loes;->D(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsmg;->b:Ljava/lang/Object;

    check-cast p0, Lsmo;

    iget-object p0, p0, Lsmo;->h:Lsnn;

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lsnn;->c(Z)V

    :goto_0
    return-void
.end method
