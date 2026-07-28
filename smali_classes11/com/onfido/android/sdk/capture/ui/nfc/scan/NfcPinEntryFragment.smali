.class public final Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 02\u00020\u0001:\u00010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020!H\u0002J\u0008\u0010#\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020!H\u0002J\u0008\u0010%\u001a\u00020!H\u0002J\u0008\u0010&\u001a\u00020!H\u0002J\u0008\u0010\'\u001a\u00020\u0015H\u0002J\u0008\u0010(\u001a\u00020!H\u0002J\u001a\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0008\u0010.\u001a\u00020!H\u0002J\u0008\u0010/\u001a\u00020!H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001d\u0010\u000b\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0016R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001c\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0010\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00061"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;",
        "Landroidx/fragment/app/Fragment;",
        "()V",
        "_binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;",
        "announcementService",
        "Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "getAnnouncementService",
        "()Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "setAnnouncementService",
        "(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V",
        "attemptsLeft",
        "",
        "getAttemptsLeft",
        "()Ljava/lang/Integer;",
        "attemptsLeft$delegate",
        "Lkotlin/Lazy;",
        "binding",
        "getBinding",
        "()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;",
        "isFirstAttempt",
        "",
        "()Z",
        "nfcHostViewModel",
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;",
        "getNfcHostViewModel",
        "()Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;",
        "nfcHostViewModel$delegate",
        "pinLength",
        "getPinLength",
        "()I",
        "pinLength$delegate",
        "bindContinueButton",
        "",
        "bindDescription",
        "bindEditText",
        "bindRemainingAttemptsHelper",
        "bindSkipButton",
        "bindTitle",
        "isPinNumberFilled",
        "onContinueButtonClicked",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showKeyboard",
        "updateContinueButtonState",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final ATTEMPTS_LEFT:Ljava/lang/String; = "attempts_left"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEYBOARD_DELAY_MILLIS:J = 0x32L

.field public static final PIN_LENGTH:Ljava/lang/String; = "pin_length"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

.field public announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

.field private final attemptsLeft$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcHostViewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pinLength$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->Companion:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget v0, Lcom/onfido/android/sdk/capture/R$layout;->onfido_fragment_nfc_pin_entry:I

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$nfcHostViewModel$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$nfcHostViewModel$2;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$special$$inlined$viewModels$default$3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v4, p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    new-instance v0, Landroidx/lifecycle/q2;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->nfcHostViewModel$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$pinLength$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$pinLength$2;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->pinLength$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$attemptsLeft$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$attemptsLeft$2;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->attemptsLeft$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic J0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->bindContinueButton$lambda$3(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->onViewCreated$lambda$0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V

    return-void
.end method

.method public static synthetic L0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->bindSkipButton$lambda$4(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->bindEditText$lambda$1(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getBinding(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateContinueButtonState(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->updateContinueButtonState()V

    return-void
.end method

.method private final bindContinueButton()V
    .locals 3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->updateContinueButtonState()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->pinInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$bindContinueButton$$inlined$addTextChangedListener$default$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$bindContinueButton$$inlined$addTextChangedListener$default$1;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->continueButton:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/b;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;I)V

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindContinueButton$lambda$3(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->onContinueButtonClicked()V

    return-void
.end method

.method private final bindDescription()V
    .locals 3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->description:Landroid/widget/TextView;

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_enter_pin_subtitle:I

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getPinLength()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final bindEditText()V
    .locals 3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->pinInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getPinLength()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v1}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->pinInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/a;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/a;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method private static final bindEditText$lambda$1(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->isPinNumberFilled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->onContinueButtonClicked()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final bindRemainingAttemptsHelper()V
    .locals 3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->isFirstAttempt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->helperLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getNfcHostViewModel()Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getAttemptsLeft()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getPinHelperText(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->helperText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getAttemptsLeft()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$attr;->onfidoColorContentNegative:I

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->colorFromAttr(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->helperIcon:Landroid/widget/ImageView;

    sget v2, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_ic_alert:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->helperIcon:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->helperText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->helperIcon:Landroid/widget/ImageView;

    sget v1, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_ic_info_disclaimer_stroke:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final bindSkipButton()V
    .locals 3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->btnSkip:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getNfcHostViewModel()Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getAttemptsLeft()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->canSkipPin(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->btnSkip:Landroid/widget/TextView;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/b;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindSkipButton$lambda$4(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getNfcHostViewModel()Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->onSkipPinClicked()V

    return-void
.end method

.method private final bindTitle()V
    .locals 4

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->isFirstAttempt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_enter_pin_title:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_enter_pin_title_incorrect:I

    :goto_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getNfcHostViewModel()Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getAttemptsLeft()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getPinHelperText(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->title:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getAttemptsLeft()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->attemptsLeft$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method private final getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->_binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    return-object v0
.end method

.method private final getNfcHostViewModel()Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->nfcHostViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;

    return-object v0
.end method

.method private final getPinLength()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->pinLength$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final isFirstAttempt()Z
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getAttemptsLeft()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isPinNumberFilled()Z
    .locals 2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->pinInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getPinLength()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final onContinueButtonClicked()V
    .locals 2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getNfcHostViewModel()Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;

    move-result-object v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->pinInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->onPinEntered(Ljava/lang/String;)V

    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->title:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt;->sendAccessibilityFocusEvent(Landroid/view/View;)V

    return-void
.end method

.method private final showKeyboard()V
    .locals 4

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->pinInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->pinInputEditText:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$showKeyboard$$inlined$postDelayed$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment$showKeyboard$$inlined$postDelayed$1;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final updateContinueButtonState()V
    .locals 2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->continueButton:Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/widget/OnfidoButton;->getAppCompatButton()Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->isPinNumberFilled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final getAnnouncementService()Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/onfido/android/sdk/capture/common/SdkController;->Companion:Lcom/onfido/android/sdk/capture/common/SdkController$Companion;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/common/SdkController$Companion;->getInstance()Lcom/onfido/android/sdk/capture/common/SdkController;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/onfido/android/sdk/capture/common/SdkController;->getSdkComponent$default(Lcom/onfido/android/sdk/capture/common/SdkController;Landroid/content/Context;Lcom/onfido/android/sdk/capture/OnfidoConfig;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->inject$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->bind(Landroid/view/View;)Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->_binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->bindTitle()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->bindDescription()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->bindEditText()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->bindRemainingAttemptsHelper()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->bindContinueButton()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->bindSkipButton()V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getAnnouncementService()Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/databinding/OnfidoFragmentNfcPinEntryBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/nfc/scan/c;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/c;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->showKeyboard()V

    return-void
.end method

.method public final setAnnouncementService(Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcPinEntryFragment;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    return-void
.end method
