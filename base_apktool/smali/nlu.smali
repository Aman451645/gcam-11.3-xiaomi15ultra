.class public final Lnlu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Ljwe;


# direct methods
.method public constructor <init>(Ljwe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlu;->a:Ljwe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnlu;->b()Ljava/lang/ref/WeakReference;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object p0, p0, Lnlu;->a:Ljwe;

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
