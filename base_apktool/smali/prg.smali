.class public final synthetic Lprg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lprg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprg;->b:Ljava/lang/Object;

    iput p2, p0, Lprg;->a:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Lprg;->$cid:I

    if-eqz v0, :cond_0

    iget v0, p0, Lprg;->a:I

    iget-object p0, p0, Lprg;->b:Ljava/lang/Object;

    check-cast p0, Lnsg;

    invoke-virtual {p0, v0}, Lnsg;->i(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lprg;->b:Ljava/lang/Object;

    check-cast v0, Lprh;

    iget-object v0, v0, Lprh;->c:Lpsq;

    iget p0, p0, Lprg;->a:I

    invoke-interface {v0, p0}, Lpsq;->setImportantForAccessibility(I)V

    :goto_0
    return-void
.end method
