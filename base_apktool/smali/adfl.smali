.class public Ladfl;
.super Ljava/lang/RuntimeException;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x1b131cbf794914f0L


# instance fields
.field public final a:Ladfi;

.field public final b:Laddu;


# direct methods
.method public constructor <init>(Ladfi;Laddu;)V
    .locals 2

    invoke-static {p1}, Ladfi;->f(Ladfi;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ladfi;->q:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Ladfl;->a:Ladfi;

    iput-object p2, p0, Ladfl;->b:Laddu;

    return-void
.end method
