.class public final Ladfj;
.super Ljava/lang/Exception;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x92c2efbb80cef00L


# instance fields
.field public final a:Ladfi;

.field public final b:Laddu;


# direct methods
.method public constructor <init>(Ladfi;Laddu;)V
    .locals 2

    invoke-static {p1}, Ladfi;->f(Ladfi;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ladfi;->q:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Ladfj;->a:Ladfi;

    iput-object p2, p0, Ladfj;->b:Laddu;

    return-void
.end method
