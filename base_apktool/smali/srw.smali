.class public final synthetic Lsrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelr;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsrw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsrw;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsrw;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ltfd;

    iget-object p0, p0, Lsrw;->a:Ljava/lang/Object;

    check-cast p0, Lssa;

    invoke-virtual {p0, p1}, Lssa;->m(Ltfd;)V

    :goto_0
    return-void
.end method
