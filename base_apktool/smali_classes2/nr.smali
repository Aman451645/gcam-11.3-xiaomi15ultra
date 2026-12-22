.class public final Lnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lemv;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lnv;


# direct methods
.method public constructor <init>(Lnv;I)V
    .locals 0

    iput p2, p0, Lnr;->$cid:I

    iput-object p1, p0, Lnr;->a:Lnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lnr;->$cid:I

    iget-object p0, p0, Lnr;->a:Lnv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lnv;->d(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lnv;->d(Z)V

    :goto_0
    return-void
.end method
