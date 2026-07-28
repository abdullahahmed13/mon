.class public final Lo00/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lo00/r0;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo00/r0;

.field public final synthetic y:Lco/mona/android/features/equity/api/data/model/EquityAccount;


# direct methods
.method public constructor <init>(Lo00/r0;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/q0;->x:Lo00/r0;

    iput-object p2, p0, Lo00/q0;->y:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lo00/q0;

    iget-object v1, p0, Lo00/q0;->x:Lo00/r0;

    iget-object v2, p0, Lo00/q0;->y:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-direct {v0, v1, v2, p2}, Lo00/q0;-><init>(Lo00/r0;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo00/q0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo00/q0;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lo00/q0;->x:Lo00/r0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lo00/q0;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v6, p0, Lo00/q0;->u:Lo00/r0;

    iget-object v1, p0, Lo00/q0;->w:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lo00/q0;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo00/q0;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v6, Lo00/r0;->b:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v1, p0, Lo00/q0;->w:Ljava/lang/Object;

    iput v5, p0, Lo00/q0;->v:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lo00/o0;

    iget-object v7, p0, Lo00/q0;->y:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-direct {p1, v6, v7, v3}, Lo00/o0;-><init>(Lo00/r0;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, p1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-instance v7, Lo00/p0;

    invoke-direct {v7, v6, v3}, Lo00/p0;-><init>(Lo00/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v7, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    iput-object v1, p0, Lo00/q0;->w:Ljava/lang/Object;

    iput-object v6, p0, Lo00/q0;->u:Lo00/r0;

    iput v4, p0, Lo00/q0;->v:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lo00/m0;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction$Available;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction$Available;

    goto :goto_2

    :pswitch_1
    sget-object p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction$None;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction$None;

    goto :goto_2

    :pswitch_2
    sget-object p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction$OpenStockAccount;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction$OpenStockAccount;

    :goto_2
    iput-object p1, p0, Lo00/q0;->w:Ljava/lang/Object;

    iput-object v3, p0, Lo00/q0;->u:Lo00/r0;

    iput v2, p0, Lo00/q0;->v:I

    invoke-interface {v1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_4
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast p1, Lco/mona/android/feature/equitydetails/api/data/response/RecurringBuyMetadataResponse;

    new-instance v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Visible;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/api/data/response/RecurringBuyMetadataResponse;->isPastInitialLaunchPeriod()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-direct {v1, p1, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Visible;-><init>(ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction;)V

    return-object v1

    :cond_7
    new-instance p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Visible;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Visible;-><init>(ZLco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteAction;)V

    return-object p1

    :cond_8
    sget-object p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$RecurringBuyPromoteState$Hidden;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
