.class public final synthetic Lj51/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj51/o;


# direct methods
.method public synthetic constructor <init>(Lj51/o;I)V
    .locals 0

    iput p2, p0, Lj51/n;->a:I

    iput-object p1, p0, Lj51/n;->b:Lj51/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lj51/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj51/n;->b:Lj51/o;

    iget-object v1, v0, Lj51/o;->b0:Lk41/f;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v0}, Lj51/o;->g1()Lk41/e;

    move-result-object v4

    iget-object v2, v0, Lj51/o;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lh51/r;

    iget-object v0, v0, Lj51/o;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lh51/g;

    new-instance v2, Lj41/a;

    iget-object v7, v1, Lk41/f;->d:Lae/a;

    invoke-direct/range {v2 .. v7}, Lj41/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/e;Lh51/r;Lh51/g;Lae/a;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lj51/n;->b:Lj51/o;

    iget-object v1, v0, Lj51/o;->b0:Lk41/f;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-virtual {v0}, Lj51/o;->g1()Lk41/e;

    move-result-object v5

    new-instance v2, Lh51/g;

    iget-object v3, v1, Lk41/f;->c:Lrg/d;

    iget-object v7, v1, Lk41/f;->g:Ljava/util/ArrayList;

    iget-object v6, v0, Lj51/o;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v2 .. v7}, Lh51/g;-><init>(Lrg/d;Lkotlinx/coroutines/CoroutineScope;Lk41/e;Lkotlinx/coroutines/flow/e4;Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lj51/n;->b:Lj51/o;

    iget-object v1, v0, Lj51/o;->b0:Lk41/f;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-virtual {v0}, Lj51/o;->g1()Lk41/e;

    move-result-object v7

    sget-object v2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    new-instance v12, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v12, v2, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lh51/r;

    iget-object v10, v1, Lk41/f;->d:Lae/a;

    iget-object v13, v1, Lk41/f;->h:Ljava/util/ArrayList;

    iget-object v3, v1, Lk41/f;->b:Lco/mona/android/core/data/ErrorHandler;

    iget-object v4, v1, Lk41/f;->c:Lrg/d;

    iget-object v5, v1, Lk41/f;->a:Lzb/b;

    iget-object v8, v1, Lk41/f;->e:Lco/mona/android/core/data/model/AppChecker;

    iget-object v9, v1, Lk41/f;->f:Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;

    iget-object v11, v0, Lj51/o;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-direct/range {v2 .. v13}, Lh51/r;-><init>(Lco/mona/android/core/data/ErrorHandler;Lrg/d;Lzb/b;Lkotlinx/coroutines/CoroutineScope;Lk41/e;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;Lae/a;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/Flow;Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lj51/n;->b:Lj51/o;

    iget-object v1, v0, Lj51/o;->b0:Lk41/f;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk41/e;

    invoke-direct {v1, v0}, Lk41/e;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
