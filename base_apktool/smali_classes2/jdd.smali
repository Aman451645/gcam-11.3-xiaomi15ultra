.class public final Ljdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfq;


# instance fields
.field private final a:Ljfs;

.field private final b:Lacse;

.field private final c:Lacse;


# direct methods
.method public constructor <init>(Lacse;Lacse;Ljfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljdd;->a:Ljfs;

    iput-object p1, p0, Ljdd;->b:Lacse;

    iput-object p2, p0, Ljdd;->c:Lacse;

    return-void
.end method

.method private final c()Ljfq;
    .locals 2

    iget-object v0, p0, Ljdd;->a:Ljfs;

    invoke-interface {v0}, Ljfs;->a()Ltfc;

    move-result-object v0

    sget-object v1, Ltfc;->i:Ltfc;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljdd;->b:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfq;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljdd;->c:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfq;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Ljdd;->c()Ljfq;

    move-result-object p0

    invoke-interface {p0}, Ljfq;->a()V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljdd;->c()Ljfq;

    move-result-object p0

    invoke-interface {p0, p1}, Ljfq;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method
