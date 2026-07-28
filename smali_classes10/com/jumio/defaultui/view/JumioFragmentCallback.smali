.class public interface abstract Lcom/jumio/defaultui/view/JumioFragmentCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\rH&J\u0008\u0010\u000f\u001a\u00020\rH&J\u0008\u0010\u0010\u001a\u00020\rH&J\u0008\u0010\u0011\u001a\u00020\rH&J\u0008\u0010\u0012\u001a\u00020\rH&J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0008\u0010\u0016\u001a\u00020\rH&J\u0008\u0010\u0017\u001a\u00020\rH&J\u0012\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH&J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001dH&J\u0008\u0010 \u001a\u00020!H&J\u0017\u0010\"\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010\u001dH&\u00a2\u0006\u0002\u0010$J\u0010\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\'H&JP\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u0002H*0)\"\u0004\u0008\u0000\u0010*2\u0008\u0008\u0001\u0010+\u001a\u00020\u001d2\u0008\u0008\u0001\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020.2\u0018\u0010/\u001a\u0014\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u0002H*00H&R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u00062"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/JumioFragmentCallback;",
        "",
        "launcher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "getLauncher",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "lastActivityResult",
        "Lcom/jumio/defaultui/viewmodel/SingleLiveData;",
        "Landroidx/activity/result/ActivityResult;",
        "getLastActivityResult",
        "()Lcom/jumio/defaultui/viewmodel/SingleLiveData;",
        "startUserJourney",
        "",
        "startCountrySelection",
        "countrySelected",
        "retakeImage",
        "supportedCountriesAndDocuments",
        "skipAddonPart",
        "updateLoadingState",
        "loadingState",
        "Lcom/jumio/defaultui/view/LoadingView$State;",
        "hideLoading",
        "announceAccessibilityFragmentTitle",
        "setUiAutomationString",
        "automationString",
        "",
        "setActionBarQuitIcon",
        "resourceId",
        "",
        "setBackgroundColor",
        "color",
        "validatePermissions",
        "",
        "setOrientation",
        "orientation",
        "(Ljava/lang/Integer;)V",
        "setScreenBrightness",
        "brightness",
        "",
        "getCustomizations",
        "",
        "T",
        "defaultStyle",
        "customizedStyle",
        "attributes",
        "",
        "getValue",
        "Lkotlin/Function2;",
        "Landroid/content/res/TypedArray;",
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


# virtual methods
.method public abstract announceAccessibilityFragmentTitle()V
.end method

.method public abstract countrySelected()V
.end method

.method public abstract getCustomizations(II[ILkotlin/jvm/functions/Function2;)Ljava/util/Map;
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II[I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/res/TypedArray;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastActivityResult()Lcom/jumio/defaultui/viewmodel/SingleLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jumio/defaultui/viewmodel/SingleLiveData<",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hideLoading()V
.end method

.method public abstract retakeImage()V
.end method

.method public abstract setActionBarQuitIcon(I)V
.end method

.method public abstract setBackgroundColor(I)V
.end method

.method public abstract setOrientation(Ljava/lang/Integer;)V
.end method

.method public abstract setScreenBrightness(F)V
.end method

.method public abstract setUiAutomationString(Ljava/lang/String;)V
.end method

.method public abstract skipAddonPart()V
.end method

.method public abstract startCountrySelection()V
.end method

.method public abstract startUserJourney()V
.end method

.method public abstract supportedCountriesAndDocuments()V
.end method

.method public abstract updateLoadingState(Lcom/jumio/defaultui/view/LoadingView$State;)V
    .param p1    # Lcom/jumio/defaultui/view/LoadingView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract validatePermissions()Z
.end method
