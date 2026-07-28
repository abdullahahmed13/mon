.class public final synthetic Lnw0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnw0/o;


# direct methods
.method public synthetic constructor <init>(Lnw0/o;I)V
    .locals 0

    iput p2, p0, Lnw0/l;->a:I

    iput-object p1, p0, Lnw0/l;->b:Lnw0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnw0/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnw0/l;->b:Lnw0/o;

    iget-object v0, v0, Lnw0/o;->e:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnw0/l;->b:Lnw0/o;

    iget-object v1, v0, Lnw0/o;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v1}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedRecurringBuyConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lnw0/o;->f:Lnw0/c;

    iget-object v3, v0, Lnw0/o;->g:Lnw0/c;

    new-instance v4, Lbu0/e;

    const/4 v5, 0x0

    const/16 v6, 0xd

    invoke-direct {v4, v0, v5, v6}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v6, v0, Lnw0/o;->h:Leg3/s;

    invoke-static {v1, v6, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v0, v0, Lnw0/o;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v0, v2, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
