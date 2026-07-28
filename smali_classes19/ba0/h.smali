.class public final Lba0/h;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lba0/g;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->STANDARD_SKT:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-direct {v0, p0, v1}, Lba0/d;-><init>(Lba0/h;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;)V

    new-instance v1, Lba0/e;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->STANDARD_KT:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-direct {v1, p0, v2}, Lba0/d;-><init>(Lba0/h;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;)V

    new-instance v2, Lba0/f;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->STANDARD_LGUP:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-direct {v2, p0, v3}, Lba0/d;-><init>(Lba0/h;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;)V

    new-instance v3, Lba0/c;

    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->ECONOMIC_SKT:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-direct {v3, p0, v4}, Lba0/d;-><init>(Lba0/h;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;)V

    new-instance v4, Lba0/a;

    sget-object v5, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->ECONOMIC_KT:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-direct {v4, p0, v5}, Lba0/d;-><init>(Lba0/h;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;)V

    new-instance v5, Lba0/b;

    sget-object v6, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;->ECONOMIC_LGUP:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    invoke-direct {v5, p0, v6}, Lba0/d;-><init>(Lba0/h;Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;)V

    const/4 v6, 0x6

    new-array v6, v6, [Lba0/d;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lba0/h;->a:Ljava/util/List;

    return-void
.end method
