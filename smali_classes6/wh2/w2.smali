.class public final synthetic Lwh2/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwh2/c3;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lwh2/c3;Lkotlinx/coroutines/CoroutineScope;I)V
    .locals 0

    iput p3, p0, Lwh2/w2;->a:I

    iput-object p1, p0, Lwh2/w2;->b:Lwh2/c3;

    iput-object p2, p0, Lwh2/w2;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lwh2/w2;->a:I

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwh2/w2;->b:Lwh2/c3;

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xef8

    const/16 v16, 0x0

    iget-object v3, v0, Lwh2/w2;->c:Lkotlinx/coroutines/CoroutineScope;

    const-string v5, "submitContractOrdersDisableVerification"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v2, Lwh2/d1;->i:Lwh2/d1;

    invoke-virtual {v1, v2}, Lwh2/c3;->k1(Ls90/b0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lwh2/w2;->b:Lwh2/c3;

    invoke-virtual {v1}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xef8

    const/16 v16, 0x0

    iget-object v3, v0, Lwh2/w2;->c:Lkotlinx/coroutines/CoroutineScope;

    const-string v5, "submitContractOrdersSimulation"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v2, Lwh2/d1;->i:Lwh2/d1;

    invoke-virtual {v1, v2}, Lwh2/c3;->k1(Ls90/b0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
