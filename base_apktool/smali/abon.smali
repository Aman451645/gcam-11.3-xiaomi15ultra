.class public abstract Labon;
.super Labop;
.source "PG"

# interfaces
.implements Labpt;


# instance fields
.field public r:Labog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labop;-><init>()V

    sget-object v0, Labog;->a:Labog;

    iput-object v0, p0, Labon;->r:Labog;

    return-void
.end method


# virtual methods
.method public final b()Labog;
    .locals 2

    iget-object v0, p0, Labon;->r:Labog;

    iget-boolean v1, v0, Labog;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Labog;->b()Labog;

    move-result-object v0

    iput-object v0, p0, Labon;->r:Labog;

    :cond_0
    iget-object p0, p0, Labon;->r:Labog;

    return-object p0
.end method

.method public final c(Laene;)V
    .locals 0

    iget-object p1, p1, Laene;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Labop;->s()Labop;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
