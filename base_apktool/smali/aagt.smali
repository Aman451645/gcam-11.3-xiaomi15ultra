.class public final Laagt;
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

    iput-object p1, p0, Laagt;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laagt;->b()Labff;

    move-result-object p0

    return-object p0
.end method

.method public final b()Labff;
    .locals 1

    new-instance v0, Labff;

    iget-object p0, p0, Laagt;->a:Lacst;

    invoke-direct {v0, p0}, Labff;-><init>(Ladsx;)V

    return-object v0
.end method
