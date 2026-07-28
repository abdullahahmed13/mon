.class public final Lcom/onfido/android/sdk/capture/component/utils/ViewModelExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001aB\u0010\u0000\u001a\u00020\u0001\"\n\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0014\u0008\u0004\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u0002H\u00020\tH\u0080\u0008\u00f8\u0001\u0000\u001a(\u0010\u000b\u001a\u00020\u0001\"\n\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u000e\u0008\u0004\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u000cH\u0087\u0008\u00f8\u0001\u0000\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\r"
    }
    d2 = {
        "createAbstractSavedStateFactory",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "T",
        "Landroidx/lifecycle/ViewModel;",
        "savedStateRegistryOwner",
        "Landroidx/savedstate/SavedStateRegistryOwner;",
        "defaultArgs",
        "Landroid/os/Bundle;",
        "block",
        "Lkotlin/Function1;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "createViewModelFactory",
        "Lkotlin/Function0;",
        "onfido-capture-sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic createAbstractSavedStateFactory(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Landroidx/savedstate/SavedStateRegistryOwner;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/lifecycle/SavedStateHandle;",
            "+TT;>;)",
            "Landroidx/lifecycle/ViewModelProvider$Factory;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/component/utils/ViewModelExtKt$createAbstractSavedStateFactory$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/onfido/android/sdk/capture/component/utils/ViewModelExtKt$createAbstractSavedStateFactory$1;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic createAbstractSavedStateFactory$default(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance p3, Lcom/onfido/android/sdk/capture/component/utils/ViewModelExtKt$createAbstractSavedStateFactory$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/onfido/android/sdk/capture/component/utils/ViewModelExtKt$createAbstractSavedStateFactory$1;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    return-object p3
.end method

.method public static final synthetic createViewModelFactory(Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1
    .annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Landroidx/lifecycle/ViewModelProvider$Factory;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/component/utils/ViewModelExtKt$createViewModelFactory$1;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/component/utils/ViewModelExtKt$createViewModelFactory$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
