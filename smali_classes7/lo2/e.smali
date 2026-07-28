.class public final Llo2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

.field public final synthetic b:Lvn2/o2;


# direct methods
.method public constructor <init>(Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;Lvn2/o2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo2/e;->a:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    iput-object p2, p0, Llo2/e;->b:Lvn2/o2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    sget-object v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->P1:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment$Companion;

    iget-object v1, v0, Llo2/e;->a:Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;

    iget-object v1, v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellFragment;->B1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/ErrorHandler;

    iget-object v2, v0, Llo2/e;->b:Lvn2/o2;

    const/16 v14, 0xff8

    const/4 v15, 0x0

    const-string v4, "onResume refreshObs"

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
