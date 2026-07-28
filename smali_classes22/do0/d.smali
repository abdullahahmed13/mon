.class public final Ldo0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ldo0/e;


# direct methods
.method public constructor <init>(Ldo0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0/d;->a:Ldo0/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v15, p0

    iget-object v1, v15, Ldo0/d;->a:Ldo0/e;

    iget-object v0, v1, Ldo0/e;->f:Lco/mona/android/core/data/ErrorHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "add card api error"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v1, Ldo0/e;->c:Lmm0/a;

    invoke-interface {v0}, Lmm0/a;->e()V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->ERROR:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    return-object v0
.end method
