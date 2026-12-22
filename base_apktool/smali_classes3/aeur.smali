.class public interface abstract Laeur;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laesc;

.field public static final b:Laesc;

.field public static final c:Laesc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laesc;

    const-string v1, "1.3.101"

    invoke-direct {v0, v1}, Laesc;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeur;->a:Laesc;

    const-string v1, "110"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    move-result-object v1

    invoke-virtual {v1}, Laesc;->h()Laesc;

    const-string v1, "111"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    move-result-object v1

    invoke-virtual {v1}, Laesc;->h()Laesc;

    const-string v1, "112"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    move-result-object v1

    invoke-virtual {v1}, Laesc;->h()Laesc;

    move-result-object v1

    sput-object v1, Laeur;->b:Laesc;

    const-string v1, "113"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    move-result-object v0

    invoke-virtual {v0}, Laesc;->h()Laesc;

    move-result-object v0

    sput-object v0, Laeur;->c:Laesc;

    return-void
.end method
