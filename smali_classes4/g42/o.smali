.class public final Lg42/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Lco/mona/android/core/data/arrow/Lce;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lg42/o;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg42/o;->u:I

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg42/o;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, p3}, Lg42/o;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg42/o;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lg42/o;->w:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lg42/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lg42/o;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Lg42/o;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg42/o;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lg42/o;->w:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lg42/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lg42/o;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lg42/o;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg42/o;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lg42/o;->w:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lg42/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lg42/o;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lg42/o;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lg42/o;->v:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lg42/o;->w:Lco/mona/android/core/data/arrow/Lce;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lg42/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lg42/o;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg42/o;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Lg42/o;->w:Lco/mona/android/core/data/arrow/Lce;

    new-instance v1, Lva0/d;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lva0/d;-><init>(I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/arrow/LceKt;->combineWith(Lco/mona/android/core/data/arrow/Lce;Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg42/o;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Lg42/o;->w:Lco/mona/android/core/data/arrow/Lce;

    new-instance v1, Lva0/d;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lva0/d;-><init>(I)V

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/arrow/LceKt;->combineWith(Lco/mona/android/core/data/arrow/Lce;Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg42/o;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v2, p0, Lg42/o;->w:Lco/mona/android/core/data/arrow/Lce;

    instance-of p1, p1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-nez p1, :cond_1

    instance-of p1, v2, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lg42/o;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v2, p0, Lg42/o;->w:Lco/mona/android/core/data/arrow/Lce;

    instance-of p1, p1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-nez p1, :cond_2

    instance-of p1, v2, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
