.class public final Lgy0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lgy0/b;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;


# direct methods
.method public constructor <init>(Lgy0/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgy0/a;->u:Lgy0/b;

    iput-object p2, p0, Lgy0/a;->v:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgy0/a;

    iget-object v0, p0, Lgy0/a;->u:Lgy0/b;

    iget-object v1, p0, Lgy0/a;->v:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-direct {p1, v0, v1, p2}, Lgy0/a;-><init>(Lgy0/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgy0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgy0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgy0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgy0/a;->u:Lgy0/b;

    iget-object p1, p1, Lgy0/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string/jumbo v0, "p_i_a_t_e_c"

    iget-object v1, p0, Lgy0/a;->v:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
