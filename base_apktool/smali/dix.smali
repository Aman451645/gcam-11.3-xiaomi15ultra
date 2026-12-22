.class public final Ldix;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ladxn;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ldit;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldit;-><init>(I)V

    invoke-direct {p0, p1, v0}, Ldix;-><init>(Ljava/lang/String;Ladxn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ladxn;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldix;->a:Ljava/lang/String;

    iput-object p2, p0, Ldix;->b:Ladxn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLadxn;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p3}, Ldix;-><init>(Ljava/lang/String;Ladxn;)V

    iput-boolean p2, p0, Ldix;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Ldix;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldix;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AccessibilityKey: "

    iget-object p0, p0, Ldix;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
