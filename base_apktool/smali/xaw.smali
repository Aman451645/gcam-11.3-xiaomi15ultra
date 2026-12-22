.class public final Lxaw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lymt;

.field public b:B

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lxaw;->a:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lxax;
    .locals 2

    iget-byte v0, p0, Lxaw;->b:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lxaw;->c:I

    if-eqz v0, :cond_0

    new-instance v1, Lxax;

    iget-object p0, p0, Lxaw;->a:Lymt;

    invoke-direct {v1, v0, p0}, Lxax;-><init>(ILymt;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
