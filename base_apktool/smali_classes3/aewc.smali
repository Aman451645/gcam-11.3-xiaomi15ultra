.class public interface abstract Laewc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laesc;

.field public static final b:Laesc;

.field public static final c:Laesc;

.field public static final d:Laesc;

.field public static final e:Laesc;

.field public static final f:Laesc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laesc;

    const-string v1, "1.0.10118"

    invoke-direct {v0, v1}, Laesc;-><init>(Ljava/lang/String;)V

    sput-object v0, Laewc;->a:Laesc;

    const-string v1, "3.0"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    move-result-object v0

    sput-object v0, Laewc;->b:Laesc;

    const-string v1, "49"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    move-result-object v1

    sput-object v1, Laewc;->c:Laesc;

    const-string v1, "50"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    move-result-object v1

    sput-object v1, Laewc;->d:Laesc;

    const-string v1, "55"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    move-result-object v0

    sput-object v0, Laewc;->e:Laesc;

    new-instance v0, Laesc;

    const-string v1, "1.0.18033.2"

    invoke-direct {v0, v1}, Laesc;-><init>(Ljava/lang/String;)V

    sput-object v0, Laewc;->f:Laesc;

    const-string v1, "1.2"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    const-string v1, "2.4"

    invoke-virtual {v0, v1}, Laesc;->f(Ljava/lang/String;)Laesc;

    return-void
.end method
