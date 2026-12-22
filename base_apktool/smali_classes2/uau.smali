.class public final synthetic Luau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luau;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 1

    iget p1, p0, Luau;->$cid:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Luau;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    check-cast p0, Luhj;

    invoke-virtual {p0}, Luhj;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luau;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
