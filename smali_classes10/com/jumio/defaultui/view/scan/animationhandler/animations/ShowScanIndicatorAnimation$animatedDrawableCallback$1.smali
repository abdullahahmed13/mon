.class public final Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;
.super Landroidx/vectordrawable/graphics/drawable/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1",
        "Landroidx/vectordrawable/graphics/drawable/c;",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "",
        "onAnimationStart",
        "(Landroid/graphics/drawable/Drawable;)V",
        "onAnimationEnd",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;->$viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;)V
    .locals 0

    invoke-static {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;->onAnimationEnd$lambda$0(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;)V

    return-void
.end method

.method private static final onAnimationEnd$lambda$0(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;)V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimatedDrawable()Landroidx/vectordrawable/graphics/drawable/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/g;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;->$viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowScanIndicatorAnimation$animatedDrawableCallback$1;->$viewStore:Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    new-instance v1, Lcom/jumio/defaultui/view/scan/animationhandler/animations/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/a;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
