.class final Lozj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lozh;


# direct methods
.method public constructor <init>(Lozh;I)V
    .locals 0

    iput p2, p0, Lozj;->$cid:I

    iput-object p1, p0, Lozj;->a:Lozh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lhgh;)Lozg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lozj;->$cid:I

    iget-object p0, p0, Lozj;->a:Lozh;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lozh;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lozh;->close()V

    :goto_0
    return-void
.end method
