.class public final Lagd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagk;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Lagl;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lagn;->a:Lagl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    iput v1, p0, Lagd;->a:I

    const/16 v1, 0x12c

    iput v1, p0, Lagd;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lagd;->c:I

    iput-object v0, p0, Lagd;->d:Lagl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvz;)Laij;
    .locals 0

    invoke-virtual {p0, p1}, Lagd;->b(Lvz;)Lain;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvz;)Lain;
    .locals 6

    new-instance v0, Laiu;

    sget-object p1, Labe;->a:Labd;

    new-instance v1, Labd;

    const/4 p1, 0x2

    invoke-direct {v1, p1}, Labd;-><init>(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Labd;->f(I)V

    const/16 p1, 0x12c

    invoke-virtual {v1, p1}, Labd;->f(I)V

    iget-object v4, p0, Lagd;->d:Lagl;

    invoke-static {}, Labg;->a()Labf;

    move-result-object v2

    const/16 v3, 0x12c

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Laiu;-><init>(Labd;Labf;ILagl;I)V

    return-object v0
.end method

.method public final bridge synthetic c(Lvz;)Laio;
    .locals 0

    invoke-virtual {p0, p1}, Lagd;->b(Lvz;)Lain;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lagd;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lagd;

    iget v0, p1, Lagd;->a:I

    iget v0, p1, Lagd;->b:I

    iget v0, p1, Lagd;->c:I

    iget-object p0, p0, Lagd;->d:Lagl;

    iget-object p1, p1, Lagd;->d:Lagl;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lagd;->d:Lagl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, 0x637a8

    add-int/2addr p0, v0

    return p0
.end method
