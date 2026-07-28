.class public final Lo70/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo70/f;->w:Ljava/util/List;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lo70/f;

    iget-object v1, p0, Lo70/f;->w:Ljava/util/List;

    invoke-direct {v0, v1, p3}, Lo70/f;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lo70/f;->u:Z

    iput-object p2, v0, Lo70/f;->v:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lo70/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lo70/f;->u:Z

    iget-object v0, p0, Lo70/f;->v:Ljava/lang/String;

    iget-object v1, p0, Lo70/f;->w:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v0, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionUiState$Loaded;-><init>(Ltf3/f;Z)V

    return-object v0
.end method
