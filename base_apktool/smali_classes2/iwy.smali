.class public interface abstract Liwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final a:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Liwy;->a:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()J
.end method

.method public abstract c()Landroid/net/Uri;
.end method

.method public abstract d()Landroid/util/Size;
.end method

.method public abstract e()Lrfe;
.end method

.method public abstract f()Lyuu;
.end method

.method public abstract g()Lj$/time/Instant;
.end method

.method public abstract h()Lj$/time/Instant;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()Z
.end method
