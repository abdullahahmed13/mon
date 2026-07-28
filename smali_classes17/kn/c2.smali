.class public final Lkn/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/accounts/api/usecase/i;


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/c2;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lkn/c2;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
