.class public final Lnz0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz0/o;->a:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    iput-object p2, p0, Lnz0/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    iget-object v1, v0, Lnz0/o;->a:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onCurrencyUpdate, currency: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lnz0/o;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v2, v0, Lnz0/o;->a:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff8

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
