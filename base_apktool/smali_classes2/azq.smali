.class public final Lazq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazp;


# instance fields
.field final synthetic a:Ltpw;


# direct methods
.method public constructor <init>(Ltpw;)V
    .locals 0

    iput-object p1, p0, Lazq;->a:Ltpw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldpy;I)I
    .locals 2

    sget-object p1, Lcja;->i:Lvhi;

    invoke-virtual {p1}, Lvhi;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcis;

    iget-object p0, p0, Lazq;->a:Ltpw;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcis;->i()Ladxj;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v1

    :try_start_0
    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Layr;

    invoke-virtual {p0}, Layr;->f()Laym;

    move-result-object p0

    invoke-static {p0}, Laxy;->e(Laym;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1, v0}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    mul-int/lit8 p1, p2, 0xa

    div-int/lit8 p1, p1, 0x64

    div-int/lit8 p2, p2, 0x2

    invoke-static {p0, p1, p2}, Ladyd;->i(III)I

    move-result p0

    :goto_1
    return p0

    :catchall_0
    move-exception p0

    invoke-static {p1, v1, v0}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method
