.class public final Lddb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcy;


# instance fields
.field public a:Lcyh;

.field public final b:Ldby;

.field public final c:Lczk;


# direct methods
.method public constructor <init>(Lcyh;Ldby;Lczk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddb;->a:Lcyh;

    iput-object p2, p0, Lddb;->b:Ldby;

    iput-object p3, p0, Lddb;->c:Lczk;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    iget-object p0, p0, Lddb;->b:Ldby;

    invoke-virtual {p0}, Ldby;->L()Lcxj;

    move-result-object p0

    invoke-interface {p0}, Lcxj;->w()Z

    move-result p0

    return p0
.end method
