.class public final Lbbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laoh;


# instance fields
.field private final a:Ladwy;

.field private final b:Ldqj;

.field private final c:Z

.field private final d:Laoh;


# direct methods
.method public constructor <init>(Ladwy;Ldqj;ZLaoh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbg;->a:Ladwy;

    iput-object p2, p0, Lbbg;->b:Ldqj;

    iput-boolean p3, p0, Lbbg;->c:Z

    iput-object p4, p0, Lbbg;->d:Laoh;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 3

    iget-object v0, p0, Lbbg;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Ldqj;->b:Ldqj;

    iget-boolean v2, p0, Lbbg;->c:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lbbg;->b:Ldqj;

    if-eq v2, v1, :cond_1

    :cond_0
    sub-float/2addr p1, v0

    :cond_1
    iget-object p0, p0, Lbbg;->d:Laoh;

    sub-float/2addr p3, v0

    invoke-interface {p0, p1, p2, p3}, Laoh;->a(FFF)F

    move-result p0

    return p0
.end method

.method public final synthetic b()Lafv;
    .locals 0

    sget-object p0, Laog;->a:Lafv;

    return-object p0
.end method
