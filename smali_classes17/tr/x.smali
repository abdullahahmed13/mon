.class public final Ltr/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

.field public synthetic w:Lco/mona/android/feature/card/api/data/response/CardReservation;

.field public synthetic x:Z

.field public final synthetic y:Ltr/z;

.field public final synthetic z:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;


# direct methods
.method public constructor <init>(Ltr/z;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltr/x;->y:Ltr/z;

    iput-object p2, p0, Ltr/x;->z:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltr/x;

    iget-object v1, p0, Ltr/x;->z:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    iget-object v2, p0, Ltr/x;->y:Ltr/z;

    invoke-direct {v0, v2, v1, p4}, Ltr/x;-><init>(Ltr/z;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltr/x;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput-object p2, v0, Ltr/x;->w:Lco/mona/android/feature/card/api/data/response/CardReservation;

    iput-boolean p3, v0, Ltr/x;->x:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltr/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Ltr/x;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Ltr/x;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iget-object v2, v6, Ltr/x;->w:Lco/mona/android/feature/card/api/data/response/CardReservation;

    iget-boolean v3, v6, Ltr/x;->x:Z

    iget-object v4, v6, Ltr/x;->y:Ltr/z;

    iget-object v5, v4, Ltr/z;->d0:Ltr/b0;

    iget-object v5, v5, Ltr/b0;->c:Ljava/lang/String;

    iget-object v8, v4, Ltr/z;->d0:Ltr/b0;

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v8, Ltr/b0;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v9

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v9

    :goto_3
    if-nez v0, :cond_8

    const-string v2, ""

    goto :goto_4

    :cond_8
    move-object v2, v0

    :goto_4
    iget-object v5, v8, Ltr/b0;->b:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    new-instance v10, Lt83/b;

    const-class v13, Ltr/z;

    const-string v14, "sendEvent"

    const/4 v11, 0x1

    iget-object v12, v6, Ltr/x;->y:Ltr/z;

    const-string v15, "sendEvent(Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent;)V"

    const/16 v16, 0x0

    const/16 v17, 0xf

    invoke-direct/range {v10 .. v17}, Lt83/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Ltr/u;

    iget-object v11, v6, Ltr/x;->z:Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    invoke-direct {v8, v0, v11, v9}, Ltr/u;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Ltr/n;

    const/4 v11, 0x1

    invoke-direct {v0, v4, v11}, Ltr/n;-><init>(Ltr/z;I)V

    iput-object v9, v6, Ltr/x;->v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    iput v1, v6, Ltr/x;->u:I

    move-object v4, v0

    move-object v0, v2

    move-object v2, v5

    move-object v1, v8

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Ltr/m;->a(Ljava/lang/String;Ltr/u;Lco/mona/android/feature/card/api/data/model/PreQualificationResult;ZLtr/n;Lt83/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    return-object v0
.end method
