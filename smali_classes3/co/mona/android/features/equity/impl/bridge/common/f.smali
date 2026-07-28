.class public final Lco/mona/android/features/equity/impl/bridge/common/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity/impl/bridge/common/t;

.field public final synthetic w:Landroidx/activity/ComponentActivity;

.field public final synthetic x:Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/bridge/common/t;Landroidx/activity/ComponentActivity;Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->w:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->x:Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/features/equity/impl/bridge/common/f;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->w:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->x:Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/features/equity/impl/bridge/common/f;-><init>(Lco/mona/android/features/equity/impl/bridge/common/t;Landroidx/activity/ComponentActivity;Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/bridge/common/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/bridge/common/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, La42/q;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->x:Lco/mona/android/features/equity/impl/bridge/common/BasketTradeProps;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->w:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->v:Lco/mona/android/features/equity/impl/bridge/common/t;

    const/16 v5, 0x17

    invoke-direct {p1, v4, v1, v3, v5}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lco/mona/android/features/equity/impl/bridge/common/f;->u:I

    invoke-static {v4, v3, p1, p0}, Lco/mona/android/features/equity/impl/bridge/common/t;->a(Lco/mona/android/features/equity/impl/bridge/common/t;Landroid/content/Context;La42/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
