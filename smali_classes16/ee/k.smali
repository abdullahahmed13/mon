.class public final Lee/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk3/a;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyk3/a;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lee/k;->a:I

    iput-object p1, p0, Lee/k;->b:Lyk3/a;

    iput-object p2, p0, Lee/k;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lee/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lee/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, Lee/k;->d:Ljava/lang/Object;

    iget-object v1, p0, Lee/k;->e:Ljava/lang/Object;

    iget-object v2, p0, Lee/k;->c:Ljava/io/Serializable;

    iget-object v3, p0, Lee/k;->b:Lyk3/a;

    iget v4, p0, Lee/k;->a:I

    packed-switch v4, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lco/mona/android/core/data/model/ApiResponse;

    move-object v5, v3

    check-cast v5, Lbk0/g0;

    move-object v6, v2

    check-cast v6, Lsd3/c1;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqj2/g2;

    check-cast v1, Lrf2/c;

    const/16 v2, 0x13

    invoke-direct {p1, v1, v2}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    sget v1, Lrf2/l;->f0:I

    check-cast v0, Lrf2/l;

    invoke-virtual {v0, p1}, Lrf2/l;->h1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/model/ApiResponse;

    check-cast v3, Lbk0/g0;

    check-cast v2, Lsd3/c1;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lpj1/h;

    check-cast v1, Lrf2/d;

    check-cast v0, Lrf2/l;

    const/16 v2, 0x18

    invoke-direct {p1, v0, v1, v2}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v1, Lrf2/l;->f0:I

    invoke-virtual {v0, p1}, Lrf2/l;->h1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :pswitch_1
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v4, v2

    new-instance v2, Law1/i;

    move-object v6, v0

    check-cast v6, Ljava/math/BigDecimal;

    move-object v7, v3

    move-object v3, v4

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    move-object v4, v7

    check-cast v4, Lco/mona/android/componentFragment/FiatWalletBalanceFragment;

    move-object v7, v1

    check-cast v7, Ljava/math/BigDecimal;

    invoke-direct/range {v2 .. v7}, Law1/i;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/componentFragment/FiatWalletBalanceFragment;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    const-string p1, "onDataChangeUpdate"

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    move-object v4, v2

    move-object v7, v3

    check-cast p1, Ljava/lang/String;

    move-object v3, v7

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    iget-object v2, v3, Lco/mona/android/core/base/BaseActivity;->C:Lqh/j;

    check-cast v1, Ljava/lang/Integer;

    move-object v3, v4

    check-cast v3, Lqh/f;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, p1, v3, v0, v1}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
