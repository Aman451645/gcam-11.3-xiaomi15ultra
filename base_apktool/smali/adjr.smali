.class public final Ladjr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ladap;

.field public c:Ljava/lang/String;

.field public d:Ladcb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown-authority"

    iput-object v0, p0, Ladjr;->a:Ljava/lang/String;

    sget-object v0, Ladap;->a:Ladap;

    iput-object v0, p0, Ladjr;->b:Ladap;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ladjr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ladjr;

    iget-object v0, p0, Ladjr;->a:Ljava/lang/String;

    iget-object v2, p1, Ladjr;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladjr;->b:Ladap;

    iget-object v2, p1, Ladjr;->b:Ladap;

    invoke-virtual {v0, v2}, Ladap;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladjr;->c:Ljava/lang/String;

    iget-object v2, p1, Ladjr;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladjr;->d:Ladcb;

    iget-object p1, p1, Ladjr;->d:Ladcb;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ladjr;->a:Ljava/lang/String;

    iget-object v1, p0, Ladjr;->b:Ladap;

    iget-object v2, p0, Ladjr;->c:Ljava/lang/String;

    iget-object p0, p0, Ladjr;->d:Ladcb;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
