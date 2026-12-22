.class public final Ljln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljln;->a:Lacst;

    iput-object p2, p0, Ljln;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljln;->b()Lngc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lngc;
    .locals 3

    new-instance v0, Lngc;

    iget-object v1, p0, Ljln;->a:Lacst;

    iget-object p0, p0, Ljln;->b:Lacst;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lngc;-><init>(Ladsx;Ladsx;I)V

    return-object v0
.end method
