.class public final synthetic Laehw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    const v1, 0x7fffffff

    const-string v2, "kotlinx.coroutines.flow.defaultConcurrency"

    invoke-static {v2, v0, v1}, Ladyu;->W(Ljava/lang/String;II)I

    return-void
.end method

.method public static final varargs a([Laehb;)Laehb;
    .locals 4

    new-instance v0, Laeag;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laeag;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Laejx;

    sget-object v2, Ladvr;->a:Ladvr;

    const/4 v3, -0x2

    invoke-direct {p0, v0, v2, v3, v1}, Laejx;-><init>(Ljava/lang/Iterable;Ladvq;II)V

    return-object p0
.end method
