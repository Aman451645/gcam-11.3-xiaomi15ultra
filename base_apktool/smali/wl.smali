.class public final Lwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwx;


# instance fields
.field private final a:Laebe;

.field private final b:Laenl;


# direct methods
.method public constructor <init>(Laenl;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl;->b:Laenl;

    sget-object p1, Laebi;->a:Laebi;

    new-instance v0, Laebe;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object v0, p0, Lwl;->a:Laebe;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lwl;->a:Laebe;

    invoke-virtual {p0}, Laebe;->a()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lwl;->a:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwl;->b:Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    :cond_0
    return-void
.end method
