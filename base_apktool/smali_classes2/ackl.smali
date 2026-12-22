.class public final Lackl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public final a()Lvwn;
    .locals 2

    iget-object v0, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lackl;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    check-cast v0, Lvwm;

    invoke-virtual {v0}, Lvwm;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Download result code: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lackl;->c:Ljava/lang/Object;

    :cond_0
    new-instance v0, Lvwn;

    invoke-direct {v0, p0}, Lvwn;-><init>(Lackl;)V

    return-object v0
.end method
