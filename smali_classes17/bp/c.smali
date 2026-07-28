.class public final synthetic Lbp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbp/k;


# direct methods
.method public synthetic constructor <init>(Lbp/k;I)V
    .locals 0

    iput p2, p0, Lbp/c;->a:I

    iput-object p1, p0, Lbp/c;->b:Lbp/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbp/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbp/c;->b:Lbp/k;

    iget-object v1, v0, Lbp/k;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lbp/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lbp/j;-><init>(Lbp/k;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v0, Lbp/k;->f0:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v0, Lbp/k;->h0:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v0, Lbp/k;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v3, v4, v5, v2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState;

    sget-object v4, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent$Loading;

    invoke-direct {v3, v4}, Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState;-><init>(Lco/mona/android/feature/card/application/changephonenum/data/model/uio/ChangePhoneNumberUiState$ScreenContent;)V

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbp/c;->b:Lbp/k;

    :cond_0
    iget-object v1, v0, Lbp/k;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    iget-object v1, v0, Lbp/k;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lbp/k;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lbp/k;->c0:Lcg3/p;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
