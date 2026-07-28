.class public final synthetic Lv72/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv72/w0;


# direct methods
.method public synthetic constructor <init>(Lv72/w0;I)V
    .locals 0

    iput p2, p0, Lv72/u;->a:I

    iput-object p1, p0, Lv72/u;->b:Lv72/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv72/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/YieldProductCard;

    iget-object v0, p0, Lv72/u;->b:Lv72/w0;

    iget-object v0, v0, Lv72/w0;->I1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    new-instance v1, Lkotlin/Triple;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v2, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    check-cast p2, Ljava/lang/String;

    iget-object p2, p0, Lv72/u;->b:Lv72/w0;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lv72/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lv72/i0;-><init>(Lv72/w0;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    check-cast p2, Ljava/lang/String;

    iget-object p2, p0, Lv72/u;->b:Lv72/w0;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lv72/g0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lv72/g0;-><init>(Lv72/w0;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    check-cast p2, Ljava/lang/String;

    iget-object p2, p0, Lv72/u;->b:Lv72/w0;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lv72/w;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lv72/w;-><init>(Lv72/w0;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
