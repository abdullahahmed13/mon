.class public final Lcom/jumio/core/plugins/ExtractionPlugin$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/plugins/ExtractionPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static isApplicableFor(Lcom/jumio/core/plugins/ExtractionPlugin;Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z
    .locals 0
    .param p0    # Lcom/jumio/core/plugins/ExtractionPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->isApplicableFor(Lcom/jumio/core/plugins/Plugin;Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z

    move-result p0

    return p0
.end method

.method public static isUsable(Lcom/jumio/core/plugins/ExtractionPlugin;Lcom/jumio/core/Controller;)Z
    .locals 0
    .param p0    # Lcom/jumio/core/plugins/ExtractionPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->isUsable(Lcom/jumio/core/plugins/Plugin;Lcom/jumio/core/Controller;)Z

    move-result p0

    return p0
.end method

.method public static preload(Lcom/jumio/core/plugins/ExtractionPlugin;Lcom/jumio/core/Controller;)V
    .locals 0
    .param p0    # Lcom/jumio/core/plugins/ExtractionPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->preload(Lcom/jumio/core/plugins/Plugin;Lcom/jumio/core/Controller;)V

    return-void
.end method

.method public static unload(Lcom/jumio/core/plugins/ExtractionPlugin;)V
    .locals 0
    .param p0    # Lcom/jumio/core/plugins/ExtractionPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->unload(Lcom/jumio/core/plugins/Plugin;)V

    return-void
.end method
