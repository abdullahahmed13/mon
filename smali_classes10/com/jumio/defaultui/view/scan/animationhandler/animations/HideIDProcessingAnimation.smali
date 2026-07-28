.class public Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;
.super Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase<",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        "viewStore",
        "animationLifecycle",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;",
        "<init>",
        "(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V",
        "showSuccess",
        "",
        "getShowSuccess",
        "()Z",
        "setShowSuccess",
        "(Z)V",
        "end",
        "",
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
.field private showSuccess:Z


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V
    .locals 0
    .param p1    # Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;-><init>(Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationLifecycle;)V

    return-void
.end method


# virtual methods
.method public end()V
    .locals 9

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getProcessingIndicator()Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_green_checkmark:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-boolean v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;->showSuccess:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getPlusIcon()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->getViewStore()Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->getAnimationScrim()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStoreKt;->fadeAndScaleTo$default(Landroid/view/View;IJJILjava/lang/Object;)V

    :cond_4
    invoke-super {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/AnimationBase;->end()V

    return-void
.end method

.method public final getShowSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;->showSuccess:Z

    return v0
.end method

.method public final setShowSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/HideIDProcessingAnimation;->showSuccess:Z

    return-void
.end method
