.class public final Lhj2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2/f0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    move-object/from16 v15, p0

    iget-object v1, v15, Lhj2/f0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    invoke-virtual {v1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    const-string v3, "onRefresh, refreshCurrencyList currencyListItem: null"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
