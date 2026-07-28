.class public final Lf81/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf81/y;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    return-void
.end method


# virtual methods
.method public final invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lf81/y;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lek0/i;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1
.end method
