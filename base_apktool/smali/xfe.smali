.class public final Lxfe;
.super Lxff;
.source "PG"


# instance fields
.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ladka;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lxff;-><init>(Ljava/lang/String;Ljava/lang/String;Ladka;)V

    iput-boolean p4, p0, Lxfe;->d:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Lxfe;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
