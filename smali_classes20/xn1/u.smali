.class public final Lxn1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lxn1/v;


# direct methods
.method public constructor <init>(Lxn1/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn1/u;->a:Lxn1/v;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/cad/CaDcbankApplicationResponse;->getCaDcbankApplication()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->getStateEnum()Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication$StateEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lxn1/u;->a:Lxn1/v;

    iget-object v2, v1, Lxn1/v;->c0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isCaUser()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;->NON_CA_USER:Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lxn1/t;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    iget-object p1, v1, Lxn1/v;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankApplication()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankApplication;->isHardFail()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;->PENDING_VERIFICATION:Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;

    goto :goto_2

    :cond_4
    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;->ADDITIONAL_INFORMATION_REQUIRED:Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;

    goto :goto_2

    :pswitch_2
    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;->ADDITIONAL_INFORMATION_REQUIRED:Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;

    goto :goto_2

    :pswitch_3
    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;->ADDITIONAL_INFORMATION_REQUIRED:Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;

    goto :goto_2

    :pswitch_4
    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;->PENDING_VERIFICATION:Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;

    goto :goto_2

    :pswitch_5
    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;->APPROVED:Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;

    goto :goto_2

    :pswitch_6
    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;->ADDITIONAL_INFORMATION_REQUIRED:Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;

    goto :goto_2

    :pswitch_7
    sget-object p1, Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;->ADDITIONAL_INFORMATION_REQUIRED:Lco/mona/android/feature_entity_migration/domain/cad/model/CadApplicationEnum;

    :goto_2
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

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
