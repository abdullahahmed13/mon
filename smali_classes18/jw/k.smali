.class public final Ljw/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/k;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Ljw/k;->b:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p3, p0, Ljw/k;->c:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p4, p0, Ljw/k;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    return-void
.end method
