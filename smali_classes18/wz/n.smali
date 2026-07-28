.class public final Lwz/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

.field public final c:Lga1/f;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lga1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/n;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p2, p0, Lwz/n;->b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object p3, p0, Lwz/n;->c:Lga1/f;

    sget-object p1, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->PENDING:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    sget-object p2, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->RECEIVED:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    sget-object p3, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->EXPIRED:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    filled-new-array {p1, p2, p3}, [Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwz/n;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p1, Lwz/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwz/m;

    iget v1, v0, Lwz/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwz/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwz/m;

    invoke-direct {v0, p0, p1}, Lwz/m;-><init>(Lwz/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwz/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwz/m;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lwz/m;->u:Lwz/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lwz/m;->u:Lwz/n;

    iput v3, v0, Lwz/m;->x:I

    iget-object p1, p0, Lwz/n;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p1, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lwz/n;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    new-instance v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;

    sget-object v5, Lwz/l;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v6, v3, :cond_6

    if-eq v6, v10, :cond_5

    if-ne v6, v9, :cond_4

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v7, [Ljava/lang/String;

    const v12, 0x7f151e76

    invoke-direct {v6, v12, v11, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v7, [Ljava/lang/String;

    const v12, 0x7f151e82

    invoke-direct {v6, v12, v11, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_6
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v7, [Ljava/lang/String;

    const v12, 0x7f151e81

    invoke-direct {v6, v12, v11, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v5, v5, v11

    if-eq v5, v3, :cond_9

    if-eq v5, v10, :cond_8

    if-ne v5, v9, :cond_7

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v7, [Ljava/lang/String;

    const v10, 0x7f151e7e

    invoke-direct {v5, v10, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v7, [Ljava/lang/String;

    const v10, 0x7f151e80

    invoke-direct {v5, v10, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_9
    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v7, [Ljava/lang/String;

    const v10, 0x7f151e7f

    invoke-direct {v5, v10, v9, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_4
    new-instance v9, Landroidx/paging/i3;

    const/16 v10, 0x36

    const/16 v11, 0x14

    invoke-direct {v9, v3, v7, v11, v10}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v7, Lw62/a;

    const/16 v10, 0x1b

    invoke-direct {v7, v2, v0, v10}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Landroidx/paging/z1;

    new-instance v10, Landroidx/paging/g3;

    invoke-direct {v10, v7, v8}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v10, v9}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object v2, v2, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v4, v6, v5, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlinx/coroutines/flow/Flow;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    return-object v1
.end method
