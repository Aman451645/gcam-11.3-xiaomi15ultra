.class public final synthetic Lwjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwjo;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lwjo;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjm;->a:Lwjo;

    iput p2, p0, Lwjm;->b:F

    iput p3, p0, Lwjm;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwjm;->a:Lwjo;

    iget-object v0, v0, Lwjo;->b:Lvpo;

    iget v1, p0, Lwjm;->b:F

    iget p0, p0, Lwjm;->c:F

    invoke-interface {v0, v1, p0}, Lvpo;->f(FF)V

    return-void
.end method
