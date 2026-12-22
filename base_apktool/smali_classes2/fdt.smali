.class public final Lfdt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdt;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lfdu;
    .locals 1

    iget-boolean v0, p0, Lfdt;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lfdt;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lfdt;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Lfdu;

    invoke-direct {v0, p0}, Lfdu;-><init>(Lfdt;)V

    return-object v0
.end method
