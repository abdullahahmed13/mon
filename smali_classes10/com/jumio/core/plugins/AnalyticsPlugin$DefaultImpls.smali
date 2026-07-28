.class public final Lcom/jumio/core/plugins/AnalyticsPlugin$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/core/plugins/AnalyticsPlugin;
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
.method public static isApplicableFor(Lcom/jumio/core/plugins/AnalyticsPlugin;Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z
    .locals 0
    .param p0    # Lcom/jumio/core/plugins/AnalyticsPlugin;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/jumio/core/model/StaticModel;",
            ">(",
            "Lcom/jumio/core/plugins/AnalyticsPlugin<",
            "TT;>;",
            "Lcom/jumio/core/Controller;",
            "Lcom/jumio/core/models/ScanPartModel;",
            ")Z"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->isApplicableFor(Lcom/jumio/core/plugins/Plugin;Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z

    move-result p0

    return p0
.end method

.method public static isUsable(Lcom/jumio/core/plugins/AnalyticsPlugin;Lcom/jumio/core/Controller;)Z
    .locals 0
    .param p0    # Lcom/jumio/core/plugins/AnalyticsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/jumio/core/model/StaticModel;",
            ">(",
            "Lcom/jumio/core/plugins/AnalyticsPlugin<",
            "TT;>;",
            "Lcom/jumio/core/Controller;",
            ")Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->isUsable(Lcom/jumio/core/plugins/Plugin;Lcom/jumio/core/Controller;)Z

    move-result p0

    return p0
.end method

.method public static preload(Lcom/jumio/core/plugins/AnalyticsPlugin;Lcom/jumio/core/Controller;)V
    .locals 0
    .param p0    # Lcom/jumio/core/plugins/AnalyticsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/jumio/core/model/StaticModel;",
            ">(",
            "Lcom/jumio/core/plugins/AnalyticsPlugin<",
            "TT;>;",
            "Lcom/jumio/core/Controller;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->preload(Lcom/jumio/core/plugins/Plugin;Lcom/jumio/core/Controller;)V

    return-void
.end method

.method public static reportCustomAction$default(Lcom/jumio/core/plugins/AnalyticsPlugin;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/jumio/core/plugins/AnalyticsPlugin;->reportCustomAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: reportCustomAction"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic reportResponse$default(Lcom/jumio/core/plugins/AnalyticsPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/jumio/core/plugins/AnalyticsPlugin;->reportResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: reportResponse"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static reportViewStart$default(Lcom/jumio/core/plugins/AnalyticsPlugin;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/jumio/core/plugins/AnalyticsPlugin;->reportViewStart(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: reportViewStart"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static reportViewStop$default(Lcom/jumio/core/plugins/AnalyticsPlugin;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/jumio/core/plugins/AnalyticsPlugin;->reportViewStop(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: reportViewStop"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static unload(Lcom/jumio/core/plugins/AnalyticsPlugin;)V
    .locals 0
    .param p0    # Lcom/jumio/core/plugins/AnalyticsPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/jumio/core/model/StaticModel;",
            ">(",
            "Lcom/jumio/core/plugins/AnalyticsPlugin<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->unload(Lcom/jumio/core/plugins/Plugin;)V

    return-void
.end method
