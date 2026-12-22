.class public interface abstract Laeuu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laesc;

.field public static final b:Laesc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laesc;

    const-string v1, "0.4.0.127.0.15.1.1.13.0"

    invoke-direct {v0, v1}, Laesc;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeuu;->a:Laesc;

    new-instance v0, Laesc;

    const-string v1, "0.4.0.127.0.15.1.1.14.0"

    invoke-direct {v0, v1}, Laesc;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeuu;->b:Laesc;

    return-void
.end method
