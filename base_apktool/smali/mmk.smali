.class public final Lmmk;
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

    iput-object p1, p0, Lmmk;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmmk;->b()Lmmj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmmj;
    .locals 2

    new-instance v0, Lvhi;

    invoke-direct {v0}, Lvhi;-><init>()V

    new-instance v1, Lmmj;

    iget-object p0, p0, Lmmk;->a:Lacst;

    invoke-direct {v1, p0, v0}, Lmmj;-><init>(Ladsx;Lvhi;)V

    return-object v1
.end method
