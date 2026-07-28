.class public final Lsq/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Ljw/f0;

.field public synthetic w:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

.field public final synthetic x:Lsq/h0;


# direct methods
.method public constructor <init>(Lsq/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsq/c0;->x:Lsq/h0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljw/f0;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lsq/c0;

    iget-object v1, p0, Lsq/c0;->x:Lsq/h0;

    invoke-direct {v0, v1, p3}, Lsq/c0;-><init>(Lsq/h0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsq/c0;->v:Ljw/f0;

    iput-object p2, v0, Lsq/c0;->w:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lsq/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsq/c0;->u:I

    iget-object v3, v0, Lsq/c0;->x:Lsq/h0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lsq/c0;->w:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    iget-object v2, v0, Lsq/c0;->v:Ljw/f0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lsq/c0;->v:Ljw/f0;

    iget-object v5, v0, Lsq/c0;->w:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    sget-object v6, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$LoadingOverlay$Invisible;

    iput-object v2, v0, Lsq/c0;->v:Ljw/f0;

    iput-object v5, v0, Lsq/c0;->w:Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    iput v4, v0, Lsq/c0;->u:I

    invoke-virtual {v3, v6, v0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v5

    :goto_0
    sget-object v4, Ljw/d0;->a:Ljw/d0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v1, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Invisible;

    return-object v1

    :cond_3
    instance-of v4, v2, Ljw/e0;

    if-eqz v4, :cond_4

    new-instance v4, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails;

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f150927

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    invoke-static {v5, v7}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    new-instance v7, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;

    new-instance v8, Ljava/lang/Integer;

    const v9, 0x7f150943

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v9, v6, [Ljava/lang/String;

    invoke-static {v8, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getCardholderName()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7c

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;

    new-instance v1, Ljava/lang/Integer;

    const v9, 0x7f150944

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    new-array v9, v6, [Ljava/lang/String;

    invoke-static {v1, v9}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    check-cast v2, Ljw/e0;

    iget-object v10, v2, Ljw/e0;->d:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    iget-object v12, v2, Ljw/e0;->c:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x74

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;

    new-instance v1, Ljava/lang/Integer;

    const v10, 0x7f150939

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    new-array v10, v6, [Ljava/lang/String;

    invoke-static {v1, v10}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v11, v2, Ljw/e0;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7c

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;

    new-instance v1, Ljava/lang/Integer;

    const v11, 0x7f150932

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    new-array v6, v6, [Ljava/lang/String;

    invoke-static {v1, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v12, v2, Ljw/e0;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7c

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/ui/StringResource;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v7, v8, v9, v10}, [Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails$Row;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ls90/j;

    const/16 v6, 0x1b

    invoke-direct {v2, v3, v6}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v5, v1, v2}, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$CardDetails;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
