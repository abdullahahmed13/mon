.class public final Luq/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;

.field public final b:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/d;->a:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Luq/d;->b:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Luq/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luq/b;

    iget v3, v2, Luq/b;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luq/b;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Luq/b;

    invoke-direct {v2, v0, v1}, Luq/b;-><init>(Luq/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Luq/b;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Luq/b;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Luq/b;->w:Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Luq/b;->v:Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Luq/b;->u:Luq/d;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Luq/d;->b:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-static {v1, v6, v7, v8}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Luq/b;->u:Luq/d;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Luq/b;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p2

    iput-object v4, v2, Luq/b;->w:Lkotlin/jvm/functions/Function2;

    iput v7, v2, Luq/b;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v9, p1

    move-object v11, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getStatus()Lco/mona/android/feature/card/api/data/model/CardStatus;

    move-result-object v1

    sget-object v10, Luq/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    if-eq v10, v7, :cond_9

    if-eq v10, v5, :cond_9

    const/4 v7, 0x3

    if-eq v10, v7, :cond_8

    const/4 v4, 0x4

    if-eq v10, v4, :cond_6

    const/4 v2, 0x5

    if-ne v10, v2, :cond_5

    iget-object v10, v11, Luq/d;->a:Lco/mona/android/core/data/ErrorHandler;

    new-instance v12, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown card status: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7fc

    const/16 v23, 0x0

    invoke-static/range {v10 .. v23}, Lco/mona/android/core/data/ErrorHandler;->showErrorDialog$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v8

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    iput-object v8, v2, Luq/b;->u:Luq/d;

    iput-object v8, v2, Luq/b;->v:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Luq/b;->w:Lkotlin/jvm/functions/Function2;

    iput v5, v2, Luq/b;->z:I

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    return-object v8

    :cond_8
    new-instance v9, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1509c1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v6, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1509c0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v6, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v11

    new-instance v12, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;

    const v1, 0x7f080bce

    sget-object v2, Lug/a;->MEDIUM:Lug/a;

    invoke-direct {v12, v1, v2}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;-><init>(ILug/a;)V

    new-instance v13, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1509bf

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-array v2, v6, [Ljava/lang/String;

    invoke-static {v1, v2}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    new-instance v2, Luq/c;

    invoke-direct {v2, v4, v8}, Luq/c;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v13, v1, v2}, Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Icon;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;Lco/mona/android/feature/card/common/data/model/GeneralDialogEvent$Visible$Button;)V

    return-object v9

    :cond_9
    sget-object v1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;->Companion:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;

    invoke-virtual {v1, v4}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible$Companion;->cardFrozen(Lkotlin/jvm/functions/Function2;)Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$GeneralDialog$Visible;

    move-result-object v1

    return-object v1
.end method
