.class public final Lri0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

.field public final synthetic b:Lqi0/z1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;Lqi0/z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/m0;->a:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    iput-object p2, p0, Lri0/m0;->b:Lqi0/z1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v1, v0, Lri0/m0;->a:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    iget-object v1, v1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->G1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/ErrorHandler;

    iget-object v2, v0, Lri0/m0;->b:Lqi0/z1;

    const/16 v14, 0xff8

    const/4 v15, 0x0

    const-string v4, "onSelectedWalletUpdate update max"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
