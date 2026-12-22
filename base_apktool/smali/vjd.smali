.class public final Lvjd;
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

    iput-object p1, p0, Lvjd;->a:Lacst;

    iput-object p2, p0, Lvjd;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvjd;->b()Lwde;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwde;
    .locals 2

    new-instance v0, Lwde;

    iget-object v1, p0, Lvjd;->a:Lacst;

    iget-object p0, p0, Lvjd;->b:Lacst;

    invoke-direct {v0, v1, p0}, Lwde;-><init>(Ladsx;Ladsx;)V

    return-object v0
.end method
