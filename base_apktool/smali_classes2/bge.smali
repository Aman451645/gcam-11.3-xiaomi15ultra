.class public final Lbge;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Long;

.field public c:Z

.field public d:Lcrj;

.field public e:Lcrj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbge;->c:Z

    return-void
.end method

.method public final b(Ldon;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbge;->c:Z

    iget-object v0, p0, Lbge;->d:Lcrj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcrj;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lbge;->d:Lcrj;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcrj;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Ldon;

    invoke-virtual {v2}, Ldon;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lbge;->d:Lcrj;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_6

    iput-object p1, v2, Lcrj;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_2
    new-instance v0, Lcrj;

    invoke-direct {v0, v2, p1}, Lcrj;-><init>(Lcrj;Ldon;)V

    iput-object v0, p0, Lbge;->d:Lcrj;

    iput-object v1, p0, Lbge;->e:Lcrj;

    iget v0, p0, Lbge;->a:I

    invoke-virtual {p1}, Ldon;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lbge;->a:I

    const p1, 0x186a0

    if-le v0, p1, :cond_6

    iget-object p0, p0, Lbge;->d:Lcrj;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lcrj;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_6

    :goto_3
    if-eqz p0, :cond_4

    move-object p1, p0

    check-cast p1, Lcrj;

    iget-object p1, p1, Lcrj;->b:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p1, Lcrj;

    iget-object p1, p1, Lcrj;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_5

    check-cast p0, Lcrj;

    iget-object p0, p0, Lcrj;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-eqz p0, :cond_6

    check-cast p0, Lcrj;

    iput-object v1, p0, Lcrj;->b:Ljava/lang/Object;

    :cond_6
    :goto_5
    return-void
.end method
