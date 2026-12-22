.class public final Lazy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Ladxn;

.field final synthetic e:Ljwa;


# direct methods
.method public constructor <init>(Ljwa;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lazy;->e:Ljwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lazy;->a:Ljava/lang/Object;

    iput-object p4, p0, Lazy;->b:Ljava/lang/Object;

    iput p2, p0, Lazy;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ladxn;
    .locals 4

    iget-object v0, p0, Lazy;->d:Ladxn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lazy;->e:Ljwa;

    new-instance v1, Lbaf;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lchf;

    const v3, 0x30c58c04

    invoke-direct {v0, v3, v2, v1}, Lchf;-><init>(IZLjava/lang/Object;)V

    iput-object v0, p0, Lazy;->d:Ladxn;

    :cond_0
    return-object v0
.end method
