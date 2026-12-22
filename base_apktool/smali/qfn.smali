.class final Lqfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfa;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqfn;->$cid:I

    iput-object p1, p0, Lqfn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lqfn;->$cid:I

    iget-object p0, p0, Lqfn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Luul;

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lqfn;->$cid:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lqfn;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lqfn;->$cid:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lqfn;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
