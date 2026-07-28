.class public final synthetic Lqi0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/c;


# direct methods
.method public synthetic constructor <init>(Lqi0/c;I)V
    .locals 0

    iput p2, p0, Lqi0/a;->a:I

    iput-object p1, p0, Lqi0/a;->b:Lqi0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqi0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi0/a;->b:Lqi0/c;

    iget-object v1, v0, Lqi0/c;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lqi0/c;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineLatest(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lqi0/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lqi0/b;-><init>(Lqi0/c;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi0/a;->b:Lqi0/c;

    iget-object v1, v0, Lqi0/c;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getAccount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v0, Lqi0/c;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineLatest(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lqi0/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lqi0/b;-><init>(Lqi0/c;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqi0/a;->b:Lqi0/c;

    iget-object v0, v0, Lqi0/c;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v0}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->isEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lqh2/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lqh2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
