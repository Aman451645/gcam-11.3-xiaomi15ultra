.class public final Lhnv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhnw;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lhny;


# direct methods
.method public constructor <init>(Lhny;Lhnw;)V
    .locals 0

    iput-object p1, p0, Lhnv;->d:Lhny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhnv;->a:Lhnw;

    iget-boolean p2, p2, Lhnw;->c:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lhny;->d:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lhnv;->b:[Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lhnv;->d:Lhny;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lhny;->b(Lhnv;Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lhnv;->c:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lhnv;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
