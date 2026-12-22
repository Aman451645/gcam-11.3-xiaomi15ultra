.class public final Ljlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlw;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljlw;->b()Lqxj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqxj;
    .locals 0

    iget-object p0, p0, Ljlw;->a:Lacst;

    check-cast p0, Lnmb;

    invoke-virtual {p0}, Lnmb;->b()Landroid/media/AudioManager;

    new-instance p0, Lqxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
