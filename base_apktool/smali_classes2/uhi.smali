.class public final synthetic Luhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lugw;


# instance fields
.field public final synthetic a:Luhj;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Luhj;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhi;->a:Luhj;

    iput-object p2, p0, Luhi;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ludr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luhi;->a:Luhj;

    iget-object p0, p0, Luhi;->b:Ljava/util/Map;

    invoke-virtual {v0, p1, p0}, Luhj;->b(Ludr;Ljava/util/Map;)Lrhp;

    move-result-object p0

    return-object p0
.end method
