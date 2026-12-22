.class public final Luab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luab;


# instance fields
.field public final b:Landroid/os/Looper;

.field public final c:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzwd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lzwd;-><init>([B[B)V

    invoke-virtual {v0}, Lzwd;->d()Luab;

    move-result-object v0

    sput-object v0, Luab;->a:Luab;

    return-void
.end method

.method public constructor <init>(Lufz;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luab;->c:Lufz;

    iput-object p2, p0, Luab;->b:Landroid/os/Looper;

    return-void
.end method
