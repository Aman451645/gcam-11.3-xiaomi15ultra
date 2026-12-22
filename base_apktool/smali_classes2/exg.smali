.class public final Lexg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leye;


# instance fields
.field private final a:Lenz;


# direct methods
.method public constructor <init>(Lenz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexg;->a:Lenz;

    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    return-wide p1
.end method

.method public final b(Landroid/content/Context;Z)Leyj;
    .locals 0

    iget-object p0, p0, Lexg;->a:Lenz;

    new-instance p2, Lexk;

    invoke-direct {p2, p1, p0}, Lexk;-><init>(Landroid/content/Context;Lenz;)V

    return-object p2
.end method

.method public final synthetic c(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method
