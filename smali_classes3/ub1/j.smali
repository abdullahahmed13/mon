.class public final Lub1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity/api/data/model/AssetListType;

.field public synthetic v:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

.field public final synthetic w:Lub1/k;


# direct methods
.method public constructor <init>(Lub1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lub1/j;->w:Lub1/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity/api/data/model/AssetListType;

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lub1/j;

    iget-object v1, p0, Lub1/j;->w:Lub1/k;

    invoke-direct {v0, v1, p3}, Lub1/j;-><init>(Lub1/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lub1/j;->u:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iput-object p2, v0, Lub1/j;->v:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lub1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lub1/j;->u:Lco/mona/android/features/equity/api/data/model/AssetListType;

    iget-object v4, p0, Lub1/j;->v:Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;

    new-instance v1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    iget-object p1, p0, Lub1/j;->w:Lub1/k;

    iget-object v3, p1, Lub1/k;->q:Lal/d;

    instance-of v0, v2, Lco/mona/android/features/equity/api/data/model/AssetListType$Favorite;

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$FavoriteIntro;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$FavoriteIntro;

    move-object v5, p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lub1/k;->g:Lco/mona/android/core/ui/StringResource;

    if-eqz p1, :cond_1

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    new-instance v5, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    filled-new-array {p1}, [Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    const v6, 0x7f151d73

    const/4 v7, 0x0

    invoke-direct {v5, v6, p1, v7}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    const v8, 0x7f151d71

    invoke-direct {p1, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v6, 0x7f081639

    invoke-direct {v0, v5, p1, v6}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;I)V

    move-object v5, v0

    goto :goto_0

    :cond_1
    new-instance v7, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState$Default;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v7

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;-><init>(Lco/mona/android/features/equity/api/data/model/AssetListType;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/equity_home/api/data/model/uio/SortMenuState;Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentEmptyViewState;ZLco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
