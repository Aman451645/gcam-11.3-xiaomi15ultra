.class public final Lkew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkdf;


# direct methods
.method public constructor <init>(Lfvt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/PrintWriter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CAMERA COACH DEBUG DATA"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object p0, Lkqr;->a:Lkqh;

    return-void
.end method
