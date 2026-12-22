.class public final Lxju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxju;->a:Lacst;

    iput-object p2, p0, Lxju;->b:Lacst;

    iput-object p3, p0, Lxju;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxju;->a:Lacst;

    check-cast v0, Lxjj;

    invoke-virtual {v0}, Lxjj;->b()Lwdf;

    move-result-object v0

    iget-object v1, p0, Lxju;->b:Lacst;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Lxju;->c:Lacst;

    check-cast p0, Lacsm;

    iget-object p0, p0, Lacsm;->a:Ljava/util/Map;

    new-instance v2, Lxjt;

    invoke-direct {v2, v0, p0, v1}, Lxjt;-><init>(Lwdf;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method
