.class public final Landroidx/window/embedding/d0;
.super Landroidx/window/embedding/e0;
.source "SourceFile"


# direct methods
.method public constructor <init>(F)V
    .locals 4

    const-string v0, "dimension in ratio:"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/j1;->k(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/window/embedding/e0;-><init>(Ljava/lang/String;)V

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ratio must be in range (0.0, 1.0]"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
