.class public final Luck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Luch;

.field public b:[Ltyv;

.field public c:I

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luck;->d:Z

    iput-boolean v0, p0, Luck;->e:Z

    iput v0, p0, Luck;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lucl;
    .locals 4

    iget-object v0, p0, Luck;->a:Luch;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Luck;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Luck;->b:[Ltyv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aget-object v0, v0, v1

    iget-boolean v0, v0, Ltyv;->c:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Luck;->d:Z

    :cond_1
    new-instance v0, Lucl;

    iget-object v1, p0, Luck;->b:[Ltyv;

    iget-boolean v2, p0, Luck;->d:Z

    iget v3, p0, Luck;->c:I

    invoke-direct {v0, p0, v1, v2, v3}, Lucl;-><init>(Luck;[Ltyv;ZI)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "execute parameter required"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luck;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Luck;->d:Z

    return-void
.end method
