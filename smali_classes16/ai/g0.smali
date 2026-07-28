.class public final Lai/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

.field public synthetic x:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

    check-cast p4, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p5, Lai/g0;

    invoke-direct {p5, p6}, Lai/g0;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p5, Lai/g0;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, p5, Lai/g0;->v:Ljava/util/List;

    iput-object p3, p5, Lai/g0;->w:Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

    iput-object p4, p5, Lai/g0;->x:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p5, p1}, Lai/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/g0;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lai/g0;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lai/g0;->w:Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$TextButton;

    iget-object v2, p0, Lai/g0;->x:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lzh/b;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v1, p1, v2}, Lzh/b;-><init>(Ljava/util/List;Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;)V

    return-object v1
.end method
