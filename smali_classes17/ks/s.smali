.class public final Lks/s;
.super Lls/e;
.source "SourceFile"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final j0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final k0:Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;

.field public final l0:Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/setting/rn/ui/RNCardSettingViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lls/e;-><init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lzp1/l;)V

    iput-object p1, p0, Lks/s;->j0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lks/s;->k0:Lco/mona/android/feature/card/api/data/usecase/GetPhysicalCardApplicationUseCase;

    iput-object p4, p0, Lks/s;->l0:Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;

    return-void
.end method
