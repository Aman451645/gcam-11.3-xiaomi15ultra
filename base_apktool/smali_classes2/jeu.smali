.class public final Ljeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfq;


# instance fields
.field public a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

.field public final b:Lrrw;

.field private final c:Luun;


# direct methods
.method public constructor <init>(Lszz;Luun;Lrrw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljeu;->c:Luun;

    iput-object p3, p0, Ljeu;->b:Lrrw;

    new-instance p3, Liio;

    const/16 v0, 0x12

    invoke-direct {p3, p0, p1, v0}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Ljdt;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ljdt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljeu;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v0, Liio;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Ljeu;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method
