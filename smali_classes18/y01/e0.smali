.class public final Ly01/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Lco/mona/android/core/compose/ComposeRenderable;

.field public synthetic w:Lzh/a;

.field public synthetic x:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

.field public final synthetic y:Ly01/f0;


# direct methods
.method public constructor <init>(Ly01/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly01/e0;->y:Ly01/f0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/core/compose/ComposeRenderable;

    check-cast p3, Lzh/a;

    check-cast p4, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly01/e0;

    iget-object v1, p0, Ly01/e0;->y:Ly01/f0;

    invoke-direct {v0, v1, p5}, Ly01/e0;-><init>(Ly01/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly01/e0;->u:Ljava/lang/String;

    iput-object p2, v0, Ly01/e0;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p3, v0, Ly01/e0;->w:Lzh/a;

    iput-object p4, v0, Ly01/e0;->x:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly01/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Ly01/e0;->u:Ljava/lang/String;

    iget-object v4, v0, Ly01/e0;->v:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v5, v0, Ly01/e0;->w:Lzh/a;

    iget-object v8, v0, Ly01/e0;->x:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;

    iget-object v1, v0, Ly01/e0;->y:Ly01/f0;

    iget-object v6, v1, Ly01/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v9, Lxg1/f;

    const-class v12, Ly01/f0;

    const-string v13, "launchedEffect"

    const/4 v10, 0x0

    iget-object v11, v0, Ly01/e0;->y:Ly01/f0;

    const-string v14, "launchedEffect()V"

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-direct/range {v9 .. v16}, Lxg1/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v7, v1, Ly01/f0;->m1:Lkotlin/enums/EnumEntries;

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
