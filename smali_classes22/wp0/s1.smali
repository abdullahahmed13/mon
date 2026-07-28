.class public final Lwp0/s1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Z

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic x:Lwp0/u1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/u1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwp0/s1;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lwp0/s1;->x:Lwp0/u1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwp0/s1;

    iget-object v1, p0, Lwp0/s1;->w:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lwp0/s1;->x:Lwp0/u1;

    invoke-direct {v0, v1, v2, p3}, Lwp0/s1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/u1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lwp0/s1;->u:Ljava/util/List;

    iput-boolean p2, v0, Lwp0/s1;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwp0/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwp0/s1;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, Lwp0/s1;->v:Z

    sget-object v1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    iget-object v2, p0, Lwp0/s1;->x:Lwp0/u1;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v3, p1

    check-cast v3, Lkotlin/collections/IndexingIterator;

    iget-object v4, v3, Lkotlin/collections/IndexingIterator;->a:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lkotlin/collections/IndexingIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    iget-object v4, v3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;->getDisplayValue()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;->isClear()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Llg/k;->SECONDARY_DANGER:Llg/k;

    :goto_1
    move-object v8, v4

    goto :goto_2

    :cond_1
    sget-object v4, Llg/k;->SECONDARY:Llg/k;

    goto :goto_1

    :goto_2
    new-instance v5, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;

    new-instance v9, Lul2/v;

    iget-object v4, p0, Lwp0/s1;->w:Lkotlinx/coroutines/CoroutineScope;

    const/16 v7, 0x11

    invoke-direct {v9, v4, v2, v3, v7}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v11}, Lco/mona/android/core/design/ui/numberPad/buttonbar/model/QuickFillItem;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p1, v0

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    new-instance v0, Lw90/c0;

    const/16 v3, 0x16

    invoke-direct {v0, v2, v3}, Lw90/c0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lwh/b;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v0, v3}, Lwh/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance p1, Lwh/e;

    invoke-direct {p1, v1, v2}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object p1
.end method
