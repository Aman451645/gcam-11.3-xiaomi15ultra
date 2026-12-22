.class public final Laeva;
.super Laerz;
.source "PG"


# instance fields
.field public final a:Laesc;

.field public final b:Laeso;


# direct methods
.method public constructor <init>(Laesm;)V
    .locals 1

    invoke-direct {p0}, Laerz;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object v0

    check-cast v0, Laesc;

    iput-object v0, p0, Laeva;->a:Laesc;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Laesm;->h(I)Laerl;

    move-result-object p1

    check-cast p1, Laeso;

    iput-object p1, p0, Laeva;->b:Laeso;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Laeva;
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Laeva;

    if-nez v0, :cond_1

    instance-of v0, p0, Laesm;

    if-eqz v0, :cond_0

    new-instance v0, Laeva;

    check-cast p0, Laesm;

    invoke-direct {v0, p0}, Laeva;-><init>(Laesm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown object in factory: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, Laeva;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 2

    new-instance v0, Laetr;

    iget-object v1, p0, Laeva;->a:Laesc;

    iget-object p0, p0, Laeva;->b:Laeso;

    invoke-direct {v0, v1, p0}, Laetr;-><init>(Laerl;Laerl;)V

    return-object v0
.end method
