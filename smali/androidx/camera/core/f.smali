.class public final synthetic Landroidx/camera/core/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;
.implements Landroidx/camera/core/resolutionselector/ResolutionFilter;
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public analyze(Landroidx/camera/core/ImageProxy;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/f;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageAnalysis$Analyzer;

    invoke-static {v0, p1}, Landroidx/camera/core/ImageAnalysis;->c(Landroidx/camera/core/ImageAnalysis$Analyzer;Landroidx/camera/core/ImageProxy;)V

    return-void
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/f;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/CameraX;

    invoke-static {v0, p1}, Landroidx/camera/core/CameraX;->d(Landroidx/camera/core/CameraX;Lv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public filter(Ljava/util/List;I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/f;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    invoke-static {v0, p1, p2}, Landroidx/camera/core/ImageAnalysis;->d(Landroid/util/Size;Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/f;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/MetadataImageReader;

    invoke-static {v0, p1}, Landroidx/camera/core/MetadataImageReader;->b(Landroidx/camera/core/MetadataImageReader;Landroidx/camera/core/impl/ImageReaderProxy;)V

    return-void
.end method
