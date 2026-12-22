.class public final synthetic Loze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lozf;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lozf;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loze;->a:Lozf;

    iput-wide p2, p0, Loze;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Loze;->a:Lozf;

    iget-object v0, v0, Lozf;->b:Lwqc;

    invoke-virtual {v0}, Lwoj;->d()Lwpv;

    move-result-object v0

    check-cast v0, Lwpp;

    invoke-interface {v0}, Lwpp;->f()Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-interface {v0}, Lwpp;->g()Landroid/opengl/EGLSurface;

    move-result-object v0

    iget-wide v2, p0, Loze;->b:J

    invoke-static {v1, v0, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    return-void
.end method
