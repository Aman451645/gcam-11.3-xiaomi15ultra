.class public final synthetic Lsfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsfr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lvav;
    .locals 2

    iget v0, p0, Lsfr;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsfr;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p0, Ljcu;

    invoke-virtual {p0}, Ljcu;->a()Lvav;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lpsh;->g()Lvav;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsfr;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljcu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljcu;->m(Z)V

    new-instance v0, Liln;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Liln;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
