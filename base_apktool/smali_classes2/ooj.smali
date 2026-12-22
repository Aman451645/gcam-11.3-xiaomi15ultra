.class public final Looj;
.super Lyay;
.source "PG"


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lqyw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqyw;)V
    .locals 0

    iput-object p1, p0, Looj;->a:Landroid/app/Activity;

    iput-object p2, p0, Looj;->b:Lqyw;

    invoke-direct {p0}, Lyay;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lyaz;

    invoke-virtual {p0, p2}, Lyay;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p1, p0, Looj;->a:Landroid/app/Activity;

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p1

    iget-object p0, p0, Looj;->b:Lqyw;

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    return-void
.end method
