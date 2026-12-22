.class public final synthetic Lpdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lhcf;


# direct methods
.method public synthetic constructor <init>(Lhcf;I)V
    .locals 0

    iput p2, p0, Lpdx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdx;->a:Lhcf;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget p1, p0, Lpdx;->$cid:I

    iget-object p0, p0, Lpdx;->a:Lhcf;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhcf;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhcf;->p()V

    :goto_0
    return-void
.end method
