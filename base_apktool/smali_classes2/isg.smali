.class public final Lisg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lisg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisg;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lisg;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lisg;->b()Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lisg;->b()Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Lisg;->$cid:I

    iget-object p0, p0, Lisg;->a:Lacst;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lise;->a:Landroid/util/Size;

    sget-object p0, Lkpb;->a:Lkqh;

    new-instance p0, Liev;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Liev;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lise;->a:Landroid/util/Size;

    sget-object p0, Lkpb;->a:Lkqh;

    new-instance p0, Liev;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Liev;-><init>(I)V

    :goto_0
    return-object p0
.end method
