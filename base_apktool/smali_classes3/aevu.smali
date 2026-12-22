.class public final Laevu;
.super Laerz;
.source "PG"


# instance fields
.field private a:Laevp;

.field private b:Laerg;


# direct methods
.method public constructor <init>(Laesm;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Laerz;-><init>()V

    invoke-virtual {p1}, Laesm;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laesm;->f()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Laevp;->a(Ljava/lang/Object;)Laevp;

    move-result-object v0

    iput-object v0, p0, Laevu;->a:Laevp;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Laerg;->i(Ljava/lang/Object;)Laerg;

    move-result-object p1

    iput-object p1, p0, Laevu;->b:Laerg;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Laesm;->b()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad sequence size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/Object;)Laevu;
    .locals 1

    instance-of v0, p0, Laevu;

    if-eqz v0, :cond_0

    check-cast p0, Laevu;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Laevu;

    invoke-static {p0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p0

    invoke-direct {v0, p0}, Laevu;-><init>(Laesm;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final n()Laesi;
    .locals 2

    new-instance v0, Laetr;

    iget-object v1, p0, Laevu;->a:Laevp;

    iget-object p0, p0, Laevu;->b:Laerg;

    invoke-direct {v0, v1, p0}, Laetr;-><init>(Laerl;Laerl;)V

    return-object v0
.end method
