.class public final synthetic Le52/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le52/p0;


# direct methods
.method public synthetic constructor <init>(Le52/p0;I)V
    .locals 0

    iput p2, p0, Le52/h0;->a:I

    iput-object p1, p0, Le52/h0;->b:Le52/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le52/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le52/h0;->b:Le52/p0;

    iget-object v0, v0, Le52/p0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncDrawerType;->ACKNOWLEDGE_DRAWER:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncDrawerType;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Le52/h0;->b:Le52/p0;

    iget-object v0, v0, Le52/p0;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Le52/h0;->b:Le52/p0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Le52/i0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Le52/i0;-><init>(Le52/p0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v0, Le52/p0;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncDrawerType;->TNC_LIST_DRAWER:Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncDrawerType;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
