.class public final La33/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lag3/k;

.field public final synthetic b:Landroidx/camera/view/PreviewView;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public constructor <init>(Lag3/k;Landroidx/camera/view/PreviewView;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La33/g0;->a:Lag3/k;

    iput-object p2, p0, La33/g0;->b:Landroidx/camera/view/PreviewView;

    iput-wide p3, p0, La33/g0;->c:D

    iput-wide p5, p0, La33/g0;->d:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, La33/g0;->a:Lag3/k;

    invoke-virtual {v0}, Lag3/k;->x()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, La33/g0;->b:Landroidx/camera/view/PreviewView;

    invoke-virtual {v2}, Landroidx/camera/view/PreviewView;->getMeteringPointFactory()Landroidx/camera/core/MeteringPointFactory;

    move-result-object v2

    iget-wide v3, p0, La33/g0;->c:D

    double-to-float v3, v3

    mul-float/2addr v3, v1

    iget-wide v4, p0, La33/g0;->d:D

    double-to-float v4, v4

    mul-float/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Landroidx/camera/core/MeteringPointFactory;->createPoint(FF)Landroidx/camera/core/MeteringPoint;

    move-result-object v1

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method
