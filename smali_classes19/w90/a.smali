.class public final synthetic Lw90/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p3, p0, Lw90/a;->a:I

    iput-object p1, p0, Lw90/a;->b:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    iput-object p2, p0, Lw90/a;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw90/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lw90/a;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lw90/a;->b:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->getOnEmailFocusChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lw90/a;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lw90/a;->b:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;->getEmailField()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState$EmailField;->getOnInput()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
