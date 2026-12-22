.class public final Ldmw;
.super Ldmk;
.source "PG"


# instance fields
.field public final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldmk;-><init>([B)V

    iput-object p1, p0, Ldmw;->f:Ljava/lang/String;

    iput-object p2, p0, Ldmw;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldmw;->g:Ljava/lang/String;

    return-object p0
.end method
