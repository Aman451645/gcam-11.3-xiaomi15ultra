.class public final Lliv;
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

    iput-object p1, p0, Lliv;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lliv;->b()Lliu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lliu;
    .locals 1

    iget-object p0, p0, Lliv;->a:Lacst;

    check-cast p0, Llju;

    invoke-virtual {p0}, Llju;->b()Llio;

    move-result-object p0

    new-instance v0, Lliu;

    invoke-direct {v0, p0}, Lliu;-><init>(Llio;)V

    return-object v0
.end method
