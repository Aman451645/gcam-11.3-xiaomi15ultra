.class final Lwoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwow;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lwoo;->a:Ljava/lang/String;

    iput p2, p0, Lwoo;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwpx;)V
    .locals 1

    iget-object v0, p0, Lwoo;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lwpx;->b(Ljava/lang/String;)I

    move-result p1

    iget p0, p0, Lwoo;->b:I

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
