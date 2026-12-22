.class public final synthetic Lhcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhce;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lhcf;


# direct methods
.method public synthetic constructor <init>(Lhcf;I)V
    .locals 0

    iput p2, p0, Lhcc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcc;->a:Lhcf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lhcc;->$cid:I

    iget-object p0, p0, Lhcc;->a:Lhcf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhcf;->q()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhcf;->p()V

    :goto_0
    return-void
.end method
