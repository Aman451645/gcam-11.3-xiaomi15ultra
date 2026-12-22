.class public final Lonc;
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

    iput-object p1, p0, Lonc;->a:Lacst;

    iput-object p2, p0, Lonc;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lonc;->b()Lonh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lonh;
    .locals 3

    iget-object v0, p0, Lonc;->a:Lacst;

    check-cast v0, Lokb;

    invoke-virtual {v0}, Lokb;->b()Loka;

    move-result-object v0

    iget-object p0, p0, Lonc;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    sget-object v1, Lonb;->c:Lomm;

    new-instance v2, Lonf;

    invoke-direct {v2, v0, v1, p0}, Lonf;-><init>(Lolt;Lomm;Landroid/util/Size;)V

    return-object v2
.end method
