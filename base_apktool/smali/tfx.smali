.class public interface abstract Ltfx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltfq;

    invoke-direct {v0}, Ltfq;-><init>()V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    sput-object v0, Ltfx;->a:Lzvp;

    return-void
.end method


# virtual methods
.method public abstract a()Lzvp;
.end method

.method public abstract b(Ltfw;)V
.end method

.method public abstract c()V
.end method
