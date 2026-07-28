.class public final synthetic Lco/mona/android/risk/usecase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/risk/usecase/r;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/risk/usecase/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lco/mona/android/risk/usecase/b;->a:I

    iput-object p1, p0, Lco/mona/android/risk/usecase/b;->b:Lco/mona/android/risk/usecase/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyn2/p0;Lco/mona/android/risk/usecase/r;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lco/mona/android/risk/usecase/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/risk/usecase/b;->b:Lco/mona/android/risk/usecase/r;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lco/mona/android/risk/usecase/b;->b:Lco/mona/android/risk/usecase/r;

    iget v3, v0, Lco/mona/android/risk/usecase/b;->a:I

    packed-switch v3, :pswitch_data_0

    sget v1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Ljava/lang/Exception;

    const-string v1, "CallSign initiateRequestWithResult skipped"

    invoke-direct {v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v3, v2, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    const-string v4, "CallSignWrapper"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff4

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-virtual {v2, v1}, Lco/mona/android/risk/usecase/r;->d(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iput-boolean v1, v2, Lco/mona/android/risk/usecase/r;->i:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lco/mona/android/risk/usecase/r;->d(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
