.class public interface abstract Lgrf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgre;

.field public static final b:Lgrd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgre;

    invoke-direct {v0}, Lgre;-><init>()V

    sput-object v0, Lgrf;->a:Lgre;

    new-instance v0, Lgrd;

    invoke-direct {v0}, Lgrd;-><init>()V

    sput-object v0, Lgrf;->b:Lgrd;

    return-void
.end method
