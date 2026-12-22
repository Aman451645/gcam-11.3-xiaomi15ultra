.class public final Lnln;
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

    iput-object p1, p0, Lnln;->a:Ljwe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnln;->b()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnln;->a:Ljwe;

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method
