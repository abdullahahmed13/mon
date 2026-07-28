.class public final Lh21/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lh21/e;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lh21/e;I)V
    .locals 0

    iput p3, p0, Lh21/c;->a:I

    iput-object p1, p0, Lh21/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lh21/c;->c:Lh21/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh21/c;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lh21/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh21/d;

    iget v1, v0, Lh21/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh21/d;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh21/d;

    invoke-direct {v0, p0, p2}, Lh21/d;-><init>(Lh21/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lh21/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh21/d;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;->getFormStatus()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$FormStatus;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$FormStatus;->getStatus()Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lh21/c;->c:Lh21/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    sget-object p1, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->REJECTED:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    :cond_4
    iput v3, v0, Lh21/d;->v:I

    iget-object p2, p0, Lh21/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lh21/b;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lh21/b;

    iget v1, v0, Lh21/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lh21/b;->v:I

    goto :goto_4

    :cond_6
    new-instance v0, Lh21/b;

    invoke-direct {v0, p0, p2}, Lh21/b;-><init>(Lh21/c;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lh21/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh21/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;->getFormStatus()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$FormStatus;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$FormStatus;->getStatus()Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    move-result-object p1

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    iget-object p2, p0, Lh21/c;->c:Lh21/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_a

    sget-object p1, Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;->REJECTED:Lco/mona/android/feature_entity_migration/domain/common/model/VerificationStatus;

    :cond_a
    iput v3, v0, Lh21/b;->v:I

    iget-object p2, p0, Lh21/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
