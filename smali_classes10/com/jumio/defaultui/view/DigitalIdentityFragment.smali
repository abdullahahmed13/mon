.class public final Lcom/jumio/defaultui/view/DigitalIdentityFragment;
.super Lcom/jumio/defaultui/view/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/DigitalIdentityFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J3\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0003R\u001b\u0010&\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u001c\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/DigitalIdentityFragment;",
        "Lcom/jumio/defaultui/view/BaseFragment;",
        "<init>",
        "()V",
        "",
        "title",
        "Lcom/jumio/defaultui/view/LoadingView$State;",
        "buildUserCancelViewState",
        "(Ljava/lang/String;)Lcom/jumio/defaultui/view/LoadingView$State;",
        "description",
        "",
        "buttonTextResId",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "buildErrorState",
        "(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lcom/jumio/defaultui/view/LoadingView$State;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "createLayout",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "onDestroyView",
        "Ljumio/dui/V;",
        "jumioViewModel$delegate",
        "Lkotlin/Lazy;",
        "getJumioViewModel",
        "()Ljumio/dui/V;",
        "jumioViewModel",
        "Lcom/jumio/sdk/views/JumioDigitalIdentityView;",
        "digitalIdView",
        "Lcom/jumio/sdk/views/JumioDigitalIdentityView;",
        "userCancellationClickListener",
        "Landroid/view/View$OnClickListener;",
        "retryClickListener",
        "Landroidx/lifecycle/Observer;",
        "Lcom/jumio/sdk/enums/JumioScanStep;",
        "scanStepObserver",
        "Landroidx/lifecycle/Observer;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private digitalIdView:Lcom/jumio/sdk/views/JumioDigitalIdentityView;

.field private final jumioViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final retryClickListener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scanStepObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userCancellationClickListener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/jumio/defaultui/view/BaseFragment;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ljumio/dui/V;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lcom/jumio/defaultui/view/DigitalIdentityFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/jumio/defaultui/view/DigitalIdentityFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/jumio/defaultui/view/DigitalIdentityFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/jumio/defaultui/view/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/jumio/defaultui/view/b;-><init>(Lcom/jumio/defaultui/view/DigitalIdentityFragment;I)V

    iput-object v0, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->userCancellationClickListener:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/jumio/defaultui/view/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/jumio/defaultui/view/b;-><init>(Lcom/jumio/defaultui/view/DigitalIdentityFragment;I)V

    iput-object v0, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->retryClickListener:Landroid/view/View$OnClickListener;

    new-instance v0, Lan2/d;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic J0(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->retryClickListener$lambda$1(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->userCancellationClickListener$lambda$0(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L0(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->scanStepObserver$lambda$2(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V

    return-void
.end method

.method private final buildErrorState(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lcom/jumio/defaultui/view/LoadingView$State;
    .locals 9

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->ERROR:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic buildErrorState$default(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/jumio/defaultui/view/LoadingView$State;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget p3, Lcom/jumio/defaultui/R$string;->jumio_button_retry:I

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->buildErrorState(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lcom/jumio/defaultui/view/LoadingView$State;

    move-result-object p0

    return-object p0
.end method

.method private final buildUserCancelViewState(Ljava/lang/String;)Lcom/jumio/defaultui/view/LoadingView$State;
    .locals 3

    sget v0, Lcom/jumio/defaultui/R$string;->jumio_di_back_to_document_selection:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_id_confirm_button_confirm:I

    iget-object v2, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->userCancellationClickListener:Landroid/view/View$OnClickListener;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->buildErrorState(Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;)Lcom/jumio/defaultui/view/LoadingView$State;

    move-result-object p1

    return-object p1
.end method

.method private final getJumioViewModel()Ljumio/dui/V;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->jumioViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljumio/dui/V;

    return-object v0
.end method

.method private static final retryClickListener$lambda$1(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "currentRetryData"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/retry/JumioRetryReason;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    invoke-virtual {p0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->retry(Lcom/jumio/sdk/retry/JumioRetryReason;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final scanStepObserver$lambda$2(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Lcom/jumio/sdk/enums/JumioScanStep;)V
    .locals 10

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jumio/defaultui/view/DigitalIdentityFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-direct {p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "currentRetryData"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/retry/JumioRetryReason;

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/jumio/sdk/retry/JumioRetryReason;->getCode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/jumio/sdk/retry/JumioRetryReason;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->buildUserCancelViewState(Ljava/lang/String;)Lcom/jumio/defaultui/view/LoadingView$State;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/jumio/sdk/retry/JumioRetryReason;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->retryClickListener:Landroid/view/View$OnClickListener;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->buildErrorState$default(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lcom/jumio/defaultui/view/LoadingView$State;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->updateLoadingState(Lcom/jumio/defaultui/view/LoadingView$State;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_processing_title:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->updateLoadingState(Lcom/jumio/defaultui/view/LoadingView$State;)V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentDocument"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/document/JumioDocument;

    instance-of v1, p1, Lcom/jumio/sdk/document/JumioDigitalDocument;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/jumio/sdk/document/JumioDigitalDocument;

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v2, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    sget v3, Lcom/jumio/defaultui/R$string;->jumio_di_verification_prompt_processing:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jumio/sdk/document/JumioDigitalDocument;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x3a

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v1}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->updateLoadingState(Lcom/jumio/defaultui/view/LoadingView$State;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->hideLoading()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->getCallback()Lcom/jumio/defaultui/view/JumioFragmentCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/jumio/defaultui/view/LoadingView$State;

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->PROGRESS:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    sget v2, Lcom/jumio/defaultui/R$string;->jumio_loading_title:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/jumio/defaultui/view/JumioFragmentCallback;->updateLoadingState(Lcom/jumio/defaultui/view/LoadingView$State;)V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    invoke-virtual {p1}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object p0, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->digitalIdView:Lcom/jumio/sdk/views/JumioDigitalIdentityView;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p0

    :goto_3
    invoke-virtual {v0, p1}, Lcom/jumio/sdk/views/JumioDigitalIdentityView;->attach(Lcom/jumio/sdk/scanpart/JumioScanPart;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final userCancellationClickListener$lambda$0(Lcom/jumio/defaultui/view/DigitalIdentityFragment;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    invoke-virtual {p1}, Ljumio/dui/V;->a()V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p0

    iget-object p1, p0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/dui/V;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const-string p1, "SdkState: ViewModel set SELECTION_DOCUMENT"

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;)V

    iget-object p0, p0, Ljumio/dui/V;->h:Lcom/jumio/defaultui/viewmodel/SingleLiveData;

    sget-object p1, Ljumio/dui/T;->c:Ljumio/dui/T;

    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/viewmodel/SingleLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public createLayout(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/jumio/defaultui/R$layout;->jumio_fragment_web_verification:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/jumio/defaultui/R$id;->web_verification_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/jumio/sdk/views/JumioDigitalIdentityView;

    iput-object p2, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->digitalIdView:Lcom/jumio/sdk/views/JumioDigitalIdentityView;

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/jumio/defaultui/view/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->digitalIdView:Lcom/jumio/sdk/views/JumioDigitalIdentityView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/sdk/views/JumioDigitalIdentityView;->saveState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->getJumioViewModel()Ljumio/dui/V;

    move-result-object p1

    iget-object p1, p1, Ljumio/dui/V;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->scanStepObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/jumio/defaultui/view/DigitalIdentityFragment;->digitalIdView:Lcom/jumio/sdk/views/JumioDigitalIdentityView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/jumio/sdk/views/JumioDigitalIdentityView;->restoreState(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method
