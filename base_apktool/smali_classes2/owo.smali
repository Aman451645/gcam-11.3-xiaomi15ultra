.class public final synthetic Lowo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkbf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lowo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowo;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lowo;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lowo;->a:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    check-cast p0, Lseg;

    iget-object p0, p0, Lseg;->a:Lstc;

    invoke-virtual {p0, v1}, Lstc;->g(F)V

    goto :goto_0

    :cond_0
    check-cast p0, Ljbt;

    iget-object p0, p0, Ljbt;->a:Lpdj;

    invoke-virtual {p0, v1}, Lstc;->g(F)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lowo;->a:Ljava/lang/Object;

    check-cast p0, Lowq;

    iget-object p0, p0, Lowq;->a:Lowr;

    iget-object p0, p0, Lowr;->Q:Lpdj;

    invoke-virtual {p0, v1}, Lstc;->g(F)V

    :goto_0
    return-void
.end method
