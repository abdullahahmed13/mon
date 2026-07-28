.class public final Lgn1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic A:Z

.field public final synthetic u:I

.field public synthetic v:Lrh1/l;

.field public synthetic w:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public synthetic x:Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

.field public synthetic y:Lco/mona/android/core/data/Event;

.field public synthetic z:Z


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lgn1/k;->u:I

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgn1/k;->u:I

    check-cast p1, Lrh1/l;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    check-cast p4, Lco/mona/android/core/data/Event;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgn1/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p7}, Lgn1/k;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgn1/k;->v:Lrh1/l;

    iput-object p2, v0, Lgn1/k;->w:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p3, v0, Lgn1/k;->x:Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    iput-object p4, v0, Lgn1/k;->y:Lco/mona/android/core/data/Event;

    iput-boolean p5, v0, Lgn1/k;->z:Z

    iput-boolean p6, v0, Lgn1/k;->A:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lgn1/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p7}, Lgn1/k;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgn1/k;->v:Lrh1/l;

    iput-object p2, v0, Lgn1/k;->w:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p3, v0, Lgn1/k;->x:Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    iput-object p4, v0, Lgn1/k;->y:Lco/mona/android/core/data/Event;

    iput-boolean p5, v0, Lgn1/k;->z:Z

    iput-boolean p6, v0, Lgn1/k;->A:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgn1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x3f

    iget v2, p0, Lgn1/k;->u:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn1/k;->v:Lrh1/l;

    iget-object v2, p0, Lgn1/k;->w:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v3, p0, Lgn1/k;->x:Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    iget-object v4, p0, Lgn1/k;->y:Lco/mona/android/core/data/Event;

    iget-boolean v5, p0, Lgn1/k;->z:Z

    iget-boolean v6, p0, Lgn1/k;->A:Z

    new-instance v7, Llm1/b;

    if-eqz v3, :cond_0

    invoke-static {v3, p1, v2, v6}, Lrh1/k;->a(Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;Lrh1/l;Lco/mona/android/core/data/localization/LocalizationMapper;Z)Lrh1/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lrh1/j;

    invoke-direct {p1, v0, v0, v1}, Lrh1/j;-><init>(Ljava/util/List;Lrh1/f;I)V

    :goto_0
    invoke-direct {v7, p1, v5, v4}, Llm1/b;-><init>(Lrh1/j;ZLco/mona/android/core/data/Event;)V

    return-object v7

    :pswitch_0
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn1/k;->v:Lrh1/l;

    iget-object v2, p0, Lgn1/k;->w:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v3, p0, Lgn1/k;->x:Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    iget-object v4, p0, Lgn1/k;->y:Lco/mona/android/core/data/Event;

    iget-boolean v5, p0, Lgn1/k;->z:Z

    iget-boolean v6, p0, Lgn1/k;->A:Z

    new-instance v7, Lgn1/a;

    if-eqz v3, :cond_1

    invoke-static {v3, p1, v2, v6}, Lrh1/k;->a(Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;Lrh1/l;Lco/mona/android/core/data/localization/LocalizationMapper;Z)Lrh1/j;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Lrh1/j;

    invoke-direct {p1, v0, v0, v1}, Lrh1/j;-><init>(Ljava/util/List;Lrh1/f;I)V

    :goto_1
    invoke-direct {v7, p1, v5, v4}, Lgn1/a;-><init>(Lrh1/j;ZLco/mona/android/core/data/Event;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
