.class public final Lisp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lioz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lioz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lioz;-><init>(I)V

    sput-object v0, Lisp;->a:Lioz;

    return-void
.end method
