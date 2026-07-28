.class public final Lbk0/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Lbk0/f2;

.field public final synthetic d:Lco/mona/android/feature_setting/model/domain/ResetFlow;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;I)V
    .locals 0

    iput p4, p0, Lbk0/y0;->a:I

    iput-object p1, p0, Lbk0/y0;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lbk0/y0;->c:Lbk0/f2;

    iput-object p3, p0, Lbk0/y0;->d:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbk0/y0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbk0/x0;

    iget-object v1, p0, Lbk0/y0;->d:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    iget-object v2, p0, Lbk0/y0;->c:Lbk0/f2;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v2, v1, v3}, Lbk0/x0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;I)V

    iget-object p1, p0, Lbk0/y0;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lbk0/x0;

    iget-object v1, p0, Lbk0/y0;->d:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    iget-object v2, p0, Lbk0/y0;->c:Lbk0/f2;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v1, v3}, Lbk0/x0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;I)V

    iget-object p1, p0, Lbk0/y0;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lbk0/x0;

    iget-object v1, p0, Lbk0/y0;->d:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    iget-object v2, p0, Lbk0/y0;->c:Lbk0/f2;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Lbk0/x0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;I)V

    iget-object p1, p0, Lbk0/y0;->b:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
