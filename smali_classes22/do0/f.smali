.class public final Ldo0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardUseCaseFactory;


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final c:Lmm0/a;

.field public final d:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final e:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final f:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lmm0/a;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/appTrack/OnboardingTracker;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Ldo0/f;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p3, p0, Ldo0/f;->c:Lmm0/a;

    iput-object p4, p0, Ldo0/f;->d:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p5, p0, Ldo0/f;->e:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object p6, p0, Ldo0/f;->f:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final createAddCreditCardUseCase()Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;
    .locals 7

    new-instance v0, Ldo0/e;

    iget-object v3, p0, Ldo0/f;->c:Lmm0/a;

    iget-object v4, p0, Ldo0/f;->d:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iget-object v1, p0, Ldo0/f;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iget-object v2, p0, Ldo0/f;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    iget-object v5, p0, Ldo0/f;->e:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iget-object v6, p0, Ldo0/f;->f:Lco/mona/android/core/data/ErrorHandler;

    invoke-direct/range {v0 .. v6}, Ldo0/e;-><init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lmm0/a;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/appTrack/OnboardingTracker;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v0
.end method
