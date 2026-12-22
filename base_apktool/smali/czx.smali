.class public final Lczx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczw;


# instance fields
.field public final b:Lczg;

.field public final c:Lczg;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczx;->d:Ljava/lang/String;

    new-instance v0, Lczh;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lczh;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lczx;->b:Lczg;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lczh;

    invoke-direct {v0, p1, v1}, Lczh;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lczx;->c:Lczg;

    return-void
.end method


# virtual methods
.method public final a()Lczg;
    .locals 0

    iget-object p0, p0, Lczx;->b:Lczg;

    return-object p0
.end method

.method public final b()Lczg;
    .locals 0

    iget-object p0, p0, Lczx;->c:Lczg;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lczx;->d:Ljava/lang/String;

    return-object p0
.end method
