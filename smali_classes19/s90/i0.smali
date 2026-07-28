.class public final Ls90/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls90/i0;->a:Landroidx/compose/ui/focus/FocusManager;

    iput-object p2, p0, Ls90/i0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    iput-object p3, p0, Ls90/i0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ls90/i0;->d:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ls90/i0;->a:Landroidx/compose/ui/focus/FocusManager;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    iget-object v0, p0, Ls90/i0;->b:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_0
    iget-object v0, p0, Ls90/i0;->d:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$ScreenContent$Loaded;->getReferralCodeFieldState()Landroidx/compose/foundation/text/input/TextFieldState;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Ls90/i0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
