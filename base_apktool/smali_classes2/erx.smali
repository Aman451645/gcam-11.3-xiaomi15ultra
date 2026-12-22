.class public interface abstract Lerx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lerx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lerx;->a:Lerx;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;
.end method
