.class public final Lkkq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladwy;

.field public final b:Ladxn;

.field public final c:Ladxj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkkq;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ladwy;Ladxn;Ladxj;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkq;->a:Ladwy;

    iput-object p2, p0, Lkkq;->b:Ladxn;

    iput-object p3, p0, Lkkq;->c:Ladxj;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 3

    new-instance p1, Lkkp;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkkp;-><init>(I)V

    new-instance v0, Lcks;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    new-instance v1, Lkjc;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lkjc;-><init>(I)V

    invoke-direct {p0, p1, v0, v1}, Lkkq;-><init>(Ladwy;Ladxn;Ladxj;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lkkq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkkq;

    iget-object v1, p0, Lkkq;->a:Ladwy;

    iget-object v3, p1, Lkkq;->a:Ladwy;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkkq;->b:Ladxn;

    iget-object v3, p1, Lkkq;->b:Ladxn;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lkkq;->c:Ladxj;

    iget-object p1, p1, Lkkq;->c:Ladxj;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkkq;->a:Ladwy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkkq;->b:Ladxn;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lkkq;->c:Ladxj;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComposeShutterLongPressCallbacks(onLongPressStart="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkkq;->a:Ladwy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onLongPressDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkkq;->b:Ladxn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onLongPressEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkkq;->c:Ladxj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
