.class public final Lzo0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Lco/mona/android/core/data/model/transaction/Transaction;

.field public synthetic B:Lco/mona/android/core/data/model/Amount;

.field public final synthetic C:Landroid/content/Context;

.field public synthetic u:I

.field public synthetic v:I

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Z

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzo0/l;->C:Landroid/content/Context;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p8, Lco/mona/android/core/data/model/Amount;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzo0/l;

    iget-object v1, p0, Lzo0/l;->C:Landroid/content/Context;

    invoke-direct {v0, v1, p9}, Lzo0/l;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lzo0/l;->u:I

    iput p2, v0, Lzo0/l;->v:I

    iput-object p3, v0, Lzo0/l;->w:Ljava/lang/String;

    iput-object p4, v0, Lzo0/l;->x:Ljava/lang/String;

    iput-boolean p5, v0, Lzo0/l;->y:Z

    iput-object p6, v0, Lzo0/l;->z:Ljava/lang/String;

    iput-object p7, v0, Lzo0/l;->A:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p8, v0, Lzo0/l;->B:Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzo0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v4, v0, Lzo0/l;->u:I

    iget v1, v0, Lzo0/l;->v:I

    iget-object v2, v0, Lzo0/l;->w:Ljava/lang/String;

    iget-object v3, v0, Lzo0/l;->x:Ljava/lang/String;

    iget-boolean v14, v0, Lzo0/l;->y:Z

    iget-object v15, v0, Lzo0/l;->z:Ljava/lang/String;

    iget-object v5, v0, Lzo0/l;->A:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v6, v0, Lzo0/l;->B:Lco/mona/android/core/data/model/Amount;

    move-object v7, v2

    sget-object v2, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-static {v7}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    move-object/from16 v19, v6

    move-object v6, v3

    iget-object v3, v0, Lzo0/l;->C:Landroid/content/Context;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v18, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x7fe07f0

    const/16 v31, 0x0

    move/from16 v17, v1

    move/from16 v16, v1

    invoke-static/range {v2 .. v31}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
