.class public Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR$\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR$\u0010\"\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u001a\u001a\u0004\u0008#\u0010\u001c\"\u0004\u0008$\u0010\u001eR$\u0010&\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R$\u0010-\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u00104\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010;\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R$\u0010A\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010<\u001a\u0004\u0008B\u0010>\"\u0004\u0008C\u0010@R$\u0010D\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010<\u001a\u0004\u0008E\u0010>\"\u0004\u0008F\u0010@R$\u0010H\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010M\u00a8\u0006N"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        "",
        "<init>",
        "()V",
        "",
        "enable",
        "",
        "enableExtraction",
        "(Z)V",
        "enableButtons",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "Lcom/jumio/core/views/CameraScanView;",
        "scanView",
        "Lcom/jumio/core/views/CameraScanView;",
        "getScanView",
        "()Lcom/jumio/core/views/CameraScanView;",
        "setScanView",
        "(Lcom/jumio/core/views/CameraScanView;)V",
        "Landroidx/appcompat/widget/AppCompatImageButton;",
        "cameraSwitchButton",
        "Landroidx/appcompat/widget/AppCompatImageButton;",
        "getCameraSwitchButton",
        "()Landroidx/appcompat/widget/AppCompatImageButton;",
        "setCameraSwitchButton",
        "(Landroidx/appcompat/widget/AppCompatImageButton;)V",
        "shutterButton",
        "getShutterButton",
        "setShutterButton",
        "helpButton",
        "getHelpButton",
        "setHelpButton",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "progressChip",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "getProgressChip",
        "()Landroidx/appcompat/widget/AppCompatTextView;",
        "setProgressChip",
        "(Landroidx/appcompat/widget/AppCompatTextView;)V",
        "Lcom/google/android/material/progressindicator/CircularProgressIndicator;",
        "processingIndicator",
        "Lcom/google/android/material/progressindicator/CircularProgressIndicator;",
        "getProcessingIndicator",
        "()Lcom/google/android/material/progressindicator/CircularProgressIndicator;",
        "setProcessingIndicator",
        "(Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V",
        "Landroidx/constraintlayout/widget/Group;",
        "rotatingAnimationGroup",
        "Landroidx/constraintlayout/widget/Group;",
        "getRotatingAnimationGroup",
        "()Landroidx/constraintlayout/widget/Group;",
        "setRotatingAnimationGroup",
        "(Landroidx/constraintlayout/widget/Group;)V",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "plusIcon",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "getPlusIcon",
        "()Landroidx/appcompat/widget/AppCompatImageView;",
        "setPlusIcon",
        "(Landroidx/appcompat/widget/AppCompatImageView;)V",
        "animationScrim",
        "getAnimationScrim",
        "setAnimationScrim",
        "animationIcon",
        "getAnimationIcon",
        "setAnimationIcon",
        "Landroidx/vectordrawable/graphics/drawable/g;",
        "animatedDrawable",
        "Landroidx/vectordrawable/graphics/drawable/g;",
        "getAnimatedDrawable",
        "()Landroidx/vectordrawable/graphics/drawable/g;",
        "setAnimatedDrawable",
        "(Landroidx/vectordrawable/graphics/drawable/g;)V",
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
.field private animatedDrawable:Landroidx/vectordrawable/graphics/drawable/g;

.field private animationIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field private animationScrim:Landroidx/appcompat/widget/AppCompatImageView;

.field private cameraSwitchButton:Landroidx/appcompat/widget/AppCompatImageButton;

.field private context:Landroid/content/Context;

.field private helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

.field private plusIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field private processingIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field private progressChip:Landroidx/appcompat/widget/AppCompatTextView;

.field private rotatingAnimationGroup:Landroidx/constraintlayout/widget/Group;

.field private scanView:Lcom/jumio/core/views/CameraScanView;

.field private shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableButtons(Z)V
    .locals 4

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->cameraSwitchButton:Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/jumio/core/views/CameraScanView;->getHasMultipleCameras()Z

    move-result v3

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/jumio/core/views/CameraScanView;->isShutterEnabled()Z

    move-result v3

    if-ne v3, v2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    return-void
.end method

.method public final enableExtraction(Z)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->scanView:Lcom/jumio/core/views/CameraScanView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/core/views/CameraScanView;->setExtraction(Z)V

    :cond_0
    return-void
.end method

.method public final getAnimatedDrawable()Landroidx/vectordrawable/graphics/drawable/g;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->animatedDrawable:Landroidx/vectordrawable/graphics/drawable/g;

    return-object v0
.end method

.method public final getAnimationIcon()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->animationIcon:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final getAnimationScrim()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->animationScrim:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final getCameraSwitchButton()Landroidx/appcompat/widget/AppCompatImageButton;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->cameraSwitchButton:Landroidx/appcompat/widget/AppCompatImageButton;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getHelpButton()Landroidx/appcompat/widget/AppCompatImageButton;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

    return-object v0
.end method

.method public final getPlusIcon()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->plusIcon:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final getProcessingIndicator()Lcom/google/android/material/progressindicator/CircularProgressIndicator;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->processingIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    return-object v0
.end method

.method public final getProgressChip()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->progressChip:Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public final getRotatingAnimationGroup()Landroidx/constraintlayout/widget/Group;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->rotatingAnimationGroup:Landroidx/constraintlayout/widget/Group;

    return-object v0
.end method

.method public final getScanView()Lcom/jumio/core/views/CameraScanView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->scanView:Lcom/jumio/core/views/CameraScanView;

    return-object v0
.end method

.method public final getShutterButton()Landroidx/appcompat/widget/AppCompatImageButton;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

    return-object v0
.end method

.method public final setAnimatedDrawable(Landroidx/vectordrawable/graphics/drawable/g;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->animatedDrawable:Landroidx/vectordrawable/graphics/drawable/g;

    return-void
.end method

.method public final setAnimationIcon(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->animationIcon:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setAnimationScrim(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->animationScrim:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setCameraSwitchButton(Landroidx/appcompat/widget/AppCompatImageButton;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->cameraSwitchButton:Landroidx/appcompat/widget/AppCompatImageButton;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->context:Landroid/content/Context;

    return-void
.end method

.method public final setHelpButton(Landroidx/appcompat/widget/AppCompatImageButton;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->helpButton:Landroidx/appcompat/widget/AppCompatImageButton;

    return-void
.end method

.method public final setPlusIcon(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->plusIcon:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setProcessingIndicator(Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->processingIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    return-void
.end method

.method public final setProgressChip(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->progressChip:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public final setRotatingAnimationGroup(Landroidx/constraintlayout/widget/Group;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->rotatingAnimationGroup:Landroidx/constraintlayout/widget/Group;

    return-void
.end method

.method public final setScanView(Lcom/jumio/core/views/CameraScanView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->scanView:Lcom/jumio/core/views/CameraScanView;

    return-void
.end method

.method public final setShutterButton(Landroidx/appcompat/widget/AppCompatImageButton;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;->shutterButton:Landroidx/appcompat/widget/AppCompatImageButton;

    return-void
.end method
