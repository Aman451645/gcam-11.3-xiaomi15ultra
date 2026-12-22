.class public final synthetic Lwob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwob;->a:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lwhu;->m()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-static {v0}, Lwof;->j(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSync;

    move-result-object v1

    new-instance v2, Lwpe;

    invoke-direct {v2, v0, v1}, Lwpe;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)V

    iget-object p0, p0, Lwob;->a:Lzwb;

    invoke-virtual {p0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
