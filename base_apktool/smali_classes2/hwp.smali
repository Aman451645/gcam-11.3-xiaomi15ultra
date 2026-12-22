.class final Lhwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhvy;


# instance fields
.field private final a:Lhwn;

.field private final b:Lhzv;


# direct methods
.method public constructor <init>(Lhwn;Lhzv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwp;->a:Lhwn;

    iput-object p2, p0, Lhwp;->b:Lhzv;

    return-void
.end method


# virtual methods
.method public final a(Lhsi;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lhwp;->b:Lhzv;

    iget-object p0, p0, Lhzv;->c:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lhsi;->d(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lhwp;->a:Lhwn;

    invoke-virtual {p0}, Lhwn;->a()V

    return-void
.end method
