.class public final Ldft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcic;


# instance fields
.field public final a:Ladwy;

.field private final synthetic b:Lcic;


# direct methods
.method public constructor <init>(Lcic;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldft;->b:Lcic;

    iput-object p2, p0, Ldft;->a:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldft;->b:Lcic;

    invoke-interface {p0, p1}, Lcic;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ldft;->b:Lcic;

    invoke-interface {p0}, Lcic;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ldft;->b:Lcic;

    invoke-interface {p0, p1}, Lcic;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/String;Ladwy;)Lton;
    .locals 0

    iget-object p0, p0, Ldft;->b:Lcic;

    invoke-interface {p0, p1, p2}, Lcic;->e(Ljava/lang/String;Ladwy;)Lton;

    move-result-object p0

    return-object p0
.end method
