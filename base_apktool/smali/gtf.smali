.class public final Lgtf;
.super Lghl;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x14

    const/16 v1, 0x15

    invoke-direct {p0, v0, v1}, Lghl;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final b(Lgjb;)V
    .locals 0

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `required_network_request` BLOB NOT NULL DEFAULT x\'\'"

    invoke-static {p1, p0}, Lead;->b(Lgjb;Ljava/lang/String;)V

    return-void
.end method
