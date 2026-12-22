.class public final Lzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzp;


# static fields
.field public static final a:Lzo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzo;->a:Lzo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method
