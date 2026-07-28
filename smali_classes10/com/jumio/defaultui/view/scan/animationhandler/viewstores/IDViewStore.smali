.class public final Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;
.super Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;",
        "<init>",
        "()V",
        "cardAnimationView",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "getCardAnimationView",
        "()Landroidx/appcompat/widget/AppCompatImageView;",
        "setCardAnimationView",
        "(Landroidx/appcompat/widget/AppCompatImageView;)V",
        "chipGuideline",
        "Landroidx/constraintlayout/widget/Guideline;",
        "getChipGuideline",
        "()Landroidx/constraintlayout/widget/Guideline;",
        "setChipGuideline",
        "(Landroidx/constraintlayout/widget/Guideline;)V",
        "cardOutlineOverlay",
        "Lcom/jumio/defaultui/view/CardOverlayView;",
        "getCardOutlineOverlay",
        "()Lcom/jumio/defaultui/view/CardOverlayView;",
        "setCardOutlineOverlay",
        "(Lcom/jumio/defaultui/view/CardOverlayView;)V",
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
.field private cardAnimationView:Landroidx/appcompat/widget/AppCompatImageView;

.field private cardOutlineOverlay:Lcom/jumio/defaultui/view/CardOverlayView;

.field private chipGuideline:Landroidx/constraintlayout/widget/Guideline;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/ViewStore;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCardAnimationView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->cardAnimationView:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final getCardOutlineOverlay()Lcom/jumio/defaultui/view/CardOverlayView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->cardOutlineOverlay:Lcom/jumio/defaultui/view/CardOverlayView;

    return-object v0
.end method

.method public final getChipGuideline()Landroidx/constraintlayout/widget/Guideline;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->chipGuideline:Landroidx/constraintlayout/widget/Guideline;

    return-object v0
.end method

.method public final setCardAnimationView(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->cardAnimationView:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setCardOutlineOverlay(Lcom/jumio/defaultui/view/CardOverlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->cardOutlineOverlay:Lcom/jumio/defaultui/view/CardOverlayView;

    return-void
.end method

.method public final setChipGuideline(Landroidx/constraintlayout/widget/Guideline;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/view/scan/animationhandler/viewstores/IDViewStore;->chipGuideline:Landroidx/constraintlayout/widget/Guideline;

    return-void
.end method
