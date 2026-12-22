.class public final Llzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field private final b:Luul;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Luul;I)V
    .locals 0

    iput p3, p0, Llzk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzk;->a:Ljava/lang/Object;

    iput-object p2, p0, Llzk;->b:Luul;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Llzk;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Llzk;->b:Luul;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Luul;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luul;->close()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llzk;->b:Luul;

    invoke-virtual {p0}, Luul;->close()V

    :goto_0
    return-void
.end method
