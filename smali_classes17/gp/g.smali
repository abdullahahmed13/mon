.class public final Lgp/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Landroidx/compose/runtime/State;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic u:Lep/i0;

.field public final synthetic v:Landroidx/compose/runtime/State;

.field public final synthetic w:Landroidx/compose/runtime/State;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lep/i0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgp/g;->u:Lep/i0;

    iput-object p2, p0, Lgp/g;->v:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lgp/g;->w:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lgp/g;->x:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lgp/g;->y:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lgp/g;->z:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lgp/g;->A:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lgp/g;->B:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lgp/g;->C:Landroidx/compose/runtime/State;

    iput-object p10, p0, Lgp/g;->D:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, Lgp/g;->E:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Lgp/g;

    iget-object v10, p0, Lgp/g;->D:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lgp/g;->E:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lgp/g;->u:Lep/i0;

    iget-object v2, p0, Lgp/g;->v:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lgp/g;->w:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lgp/g;->x:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lgp/g;->y:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lgp/g;->z:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lgp/g;->A:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lgp/g;->B:Landroidx/compose/runtime/State;

    iget-object v9, p0, Lgp/g;->C:Landroidx/compose/runtime/State;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lgp/g;-><init>(Lep/i0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgp/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgp/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgp/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgp/g;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent;

    instance-of v0, p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$CloseForm;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lgp/g;->w:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToWebView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgp/g;->x:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToWebView;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToWebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToPreQualificationResult;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgp/g;->y:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToPreQualificationResult;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenToPreQualificationResult;->getPreQualificationResult()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ChangePhoneNumber;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lgp/g;->z:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ChangePhoneNumber;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ChangePhoneNumber;->getPhoneNumber()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$CompleteCreditCardApplicationForm;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lgp/g;->A:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenExternalWebBrowser;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lgp/g;->B:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenExternalWebBrowser;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$OpenExternalWebBrowser;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$NavigateToEditFormSection;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lgp/g;->C:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$NavigateToEditFormSection;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$NavigateToEditFormSection;->getSectionType()Lep/j0;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;

    invoke-virtual {p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$ShowResendErrorDialog;->getServerMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lgp/g;->D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lgp/g;->E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lgp/g;->u:Lep/i0;

    iget-object p1, p1, Lep/i0;->p1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$None;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormEvent$None;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
