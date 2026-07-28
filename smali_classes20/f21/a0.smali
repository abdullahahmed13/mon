.class public final Lf21/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;I)V
    .locals 0

    iput p3, p0, Lf21/a0;->u:I

    iput-object p2, p0, Lf21/a0;->y:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf21/a0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf21/a0;

    iget-object v1, p0, Lf21/a0;->y:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lf21/a0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;I)V

    iput-object p1, v0, Lf21/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lf21/a0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lf21/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lf21/a0;

    iget-object v1, p0, Lf21/a0;->y:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lf21/a0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;I)V

    iput-object p1, v0, Lf21/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lf21/a0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lf21/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf21/a0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf21/a0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf21/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lf21/a0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;

    instance-of v3, v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$FetchContent;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lf21/a0;->y:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    iget-object v3, v3, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->g0:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/d;-><init>(Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    if-eqz v3, :cond_4

    new-instance v3, Lco/mona/android/core/data/arrow/Lce$Content;

    check-cast v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;

    iget-object v1, v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/EddDynamicBlockingArgument$PreparedContent;->a:Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-direct {v3, v1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v2, p0, Lf21/a0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf21/a0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf21/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lf21/a0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, p0, Lf21/a0;->y:Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;

    iget-object v1, v1, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/ui/f;->b0:La21/e;

    invoke-virtual {v1, v2}, La21/e;->getRequiredPersonalInformation(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iput v2, p0, Lf21/a0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
