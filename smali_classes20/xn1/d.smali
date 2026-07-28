.class public final Lxn1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lxn1/o;


# direct methods
.method public constructor <init>(Lxn1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn1/d;->a:Lxn1/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;->getCaDcbankApplication()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lxn1/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lxn1/d;->a:Lxn1/o;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->isHardFail()Z

    move-result p1

    if-ne p1, v3, :cond_2

    invoke-static {v4}, Lxn1/o;->a(Lxn1/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {v4}, Lxn1/o;->b(Lxn1/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {v4}, Lxn1/o;->b(Lxn1/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxn1/a;

    const/4 v0, 0x1

    invoke-direct {p1, v4, v0}, Lxn1/a;-><init>(Lxn1/o;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    sget-object v0, Lxn1/b;->b:[I

    iget-object v5, v4, Lxn1/o;->b:Lum2/a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Lxn1/i;

    invoke-direct {v0, v4}, Lxn1/i;-><init>(Lxn1/o;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Lla2/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lla2/b;-><init>(I)V

    iget-object v0, v4, Lxn1/o;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/b;

    invoke-direct {v0, v4}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/b;-><init>(Lxn1/o;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {v4}, Lxn1/o;->a(Lxn1/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxn1/b;->b:[I

    iget-object v0, v4, Lxn1/o;->b:Lum2/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    invoke-virtual {v4}, Lxn1/o;->e()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object p1, Lxn1/b;->a:[I

    iget-object v0, v4, Lxn1/o;->c:Lum2/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v3, :cond_a

    if-eq p1, v2, :cond_9

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_3
    invoke-virtual {v4}, Lxn1/o;->e()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_a
    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;->ACTIVATED:Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel$ActivityResult;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_6
    new-instance p1, Lla2/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lla2/b;-><init>(I)V

    iget-object v0, v4, Lxn1/o;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/a;

    invoke-direct {v0, v4}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/a;-><init>(Lxn1/o;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
