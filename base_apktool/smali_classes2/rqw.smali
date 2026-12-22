.class public final Lrqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrqw;->$cid:I

    iput-object p1, p0, Lrqw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a([B)V
    .locals 0

    return-void
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lrqw;->$cid:I

    iget-object p0, p0, Lrqw;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ljfz;

    iput p1, p0, Ljfz;->j:I

    goto :goto_0

    :cond_0
    check-cast p0, Lrqx;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrqx;->c:Z

    :goto_0
    return-void
.end method
