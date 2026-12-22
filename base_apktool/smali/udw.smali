.class public final Ludw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:Landroid/os/UserHandle;

.field private final f:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lufz;->bq(Ljava/lang/String;)V

    iput-object p1, p0, Ludw;->a:Ljava/lang/String;

    invoke-static {p2}, Lufz;->bq(Ljava/lang/String;)V

    iput-object p2, p0, Ludw;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ludw;->f:Landroid/content/ComponentName;

    const/16 p2, 0x1081

    iput p2, p0, Ludw;->c:I

    iput-boolean p3, p0, Ludw;->d:Z

    iput-object p1, p0, Ludw;->e:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ludw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ludw;

    iget-object v1, p0, Ludw;->a:Ljava/lang/String;

    iget-object v3, p1, Ludw;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ludw;->b:Ljava/lang/String;

    iget-object v3, p1, Ludw;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Ludw;->f:Landroid/content/ComponentName;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, p1, Ludw;->c:I

    iget-boolean p0, p0, Ludw;->d:Z

    iget-boolean v3, p1, Ludw;->d:Z

    if-ne p0, v3, :cond_0

    iget-object p0, p1, Ludw;->e:Landroid/os/UserHandle;

    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Ludw;->a:Ljava/lang/String;

    iget-object v1, p0, Ludw;->b:Ljava/lang/String;

    const/16 v2, 0x1081

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean p0, p0, Ludw;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ludw;->a:Ljava/lang/String;

    return-object p0
.end method
