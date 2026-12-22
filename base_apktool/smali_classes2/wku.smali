.class public final Lwku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwks;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwku;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lwku;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Lwpp;

    sget-object p0, Lojy;->a:[F

    invoke-interface {p1}, Lwpp;->j()V

    invoke-interface {p1}, Lwpp;->n()V

    const/16 p0, 0x1800

    sget-object p1, Lojy;->a:[F

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Landroid/opengl/GLES30;->glClearBufferfv(II[FI)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    return-object p1
.end method
