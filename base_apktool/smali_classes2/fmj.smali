.class public final synthetic Lfmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfmf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfmj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget v0, p0, Lfmj;->$cid:I

    iget-object p0, p0, Lfmj;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lfnc;

    invoke-virtual {p0, p1}, Lfnc;->k(F)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lfmn;

    iget-object v0, v0, Lfmn;->l:Lfnc;

    invoke-virtual {v0, p1}, Lfnc;->k(F)V

    check-cast p0, Lfhk;

    invoke-virtual {p0}, Lfhk;->aD()V

    :goto_0
    return-void
.end method
