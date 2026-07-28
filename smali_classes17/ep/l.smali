.class public final synthetic Lep/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lep/i0;


# direct methods
.method public synthetic constructor <init>(Lep/i0;I)V
    .locals 0

    iput p2, p0, Lep/l;->a:I

    iput-object p1, p0, Lep/l;->b:Lep/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lep/l;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$NavBack;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$NavBack;

    iget-object v1, p0, Lep/l;->b:Lep/i0;

    invoke-virtual {v1, v0}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDismissOptionDialog;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDismissOptionDialog;

    iget-object v1, p0, Lep/l;->b:Lep/i0;

    invoke-virtual {v1, v0}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lep/l;->b:Lep/i0;

    iget-object v1, v0, Lep/i0;->r1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPhoneVerificationStatusFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    new-instance v8, Lep/g0;

    const/4 v2, 0x0

    invoke-direct {v8, v0, v2}, Lep/g0;-><init>(Lep/i0;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v0, Lep/i0;->v1:Lkotlinx/coroutines/flow/e4;

    iget-object v3, v0, Lep/i0;->u1:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v0, Lep/i0;->t1:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v0, Lep/i0;->s1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v0, Lep/i0;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v1 .. v8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loading;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ChangePhoneNumber;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ChangePhoneNumber;

    iget-object v1, p0, Lep/l;->b:Lep/i0;

    invoke-virtual {v1, v0}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;->INSTANCE:Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ContinueToNextPage;

    iget-object v1, p0, Lep/l;->b:Lep/i0;

    invoke-virtual {v1, v0}, Lep/i0;->C(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
