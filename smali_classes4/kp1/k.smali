.class public final Lkp1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;I)V
    .locals 0

    iput p3, p0, Lkp1/k;->a:I

    iput-object p1, p0, Lkp1/k;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lkp1/k;->c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkp1/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkp1/j;

    iget-object v1, p0, Lkp1/k;->c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lkp1/j;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;I)V

    iget-object p1, p0, Lkp1/k;->b:Lkotlinx/coroutines/flow/Flow;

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
    new-instance v0, Lkp1/j;

    iget-object v1, p0, Lkp1/k;->c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lkp1/j;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;I)V

    iget-object p1, p0, Lkp1/k;->b:Lkotlinx/coroutines/flow/Flow;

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
    new-instance v0, Lkp1/j;

    iget-object v1, p0, Lkp1/k;->c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lkp1/j;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;I)V

    iget-object p1, p0, Lkp1/k;->b:Lkotlinx/coroutines/flow/Flow;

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
