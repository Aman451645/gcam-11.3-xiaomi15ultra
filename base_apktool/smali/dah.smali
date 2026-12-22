.class public final Ldah;
.super Ldae;
.source "PG"


# instance fields
.field private final a:Lcaw;

.field private final b:Lcdt;


# direct methods
.method public constructor <init>(Lcdt;)V
    .locals 2

    invoke-direct {p0}, Ldae;-><init>()V

    iput-object p1, p0, Ldah;->b:Lcdt;

    sget-object p1, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Ldah;->a:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Lcdt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldah;->b:Lcdt;

    if-eq p1, v0, :cond_0

    const-string p1, "Check failed."

    invoke-static {p1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldah;->a:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final b(Lcdt;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldah;->b:Lcdt;

    if-eq p1, v0, :cond_0

    const-string p1, "Check failed."

    invoke-static {p1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldah;->a:Lcaw;

    invoke-interface {p0, p2}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcdt;)Z
    .locals 0

    iget-object p0, p0, Ldah;->b:Lcdt;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
