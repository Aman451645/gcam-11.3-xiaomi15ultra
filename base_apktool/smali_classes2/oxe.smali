.class public final Loxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lses;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lixd;


# direct methods
.method public constructor <init>(Lixd;I)V
    .locals 0

    iput p2, p0, Loxe;->$cid:I

    iput-object p1, p0, Loxe;->a:Lixd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Loxe;->$cid:I

    iget-object p0, p0, Loxe;->a:Lixd;

    if-eqz v0, :cond_0

    check-cast p0, Lowr;

    iget-object p0, p0, Lowr;->o:Llxh;

    invoke-virtual {p0}, Llxh;->j()V

    goto :goto_0

    :cond_0
    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->h:Llxh;

    invoke-virtual {p0}, Llxh;->j()V

    :goto_0
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
