.class public final Lgch;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lgch;->a:Lyuu;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lfzc;)V
    .locals 1

    invoke-static {p0}, Leph;->b(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Lfzc;->a(I)Lyuu;

    move-result-object p1

    invoke-virtual {p1, p0}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "Unsupported sample MIME type %s"

    invoke-static {p1, v0, p0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
