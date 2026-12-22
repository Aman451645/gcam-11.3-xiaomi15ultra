.class public final Likp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likc;


# instance fields
.field public final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkoy;->f:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Likp;->b:Z

    sget-object v0, Lkoy;->e:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Likp;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 1

    iget-boolean p0, p0, Likp;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Luwc;
    .locals 1

    new-instance p0, Luvk;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
