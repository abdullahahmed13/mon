.class public final Lob1/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lga1/d;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lga1/d;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/i1;->a:Lga1/d;

    iput-object p2, p0, Lob1/i1;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lob1/i1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final a(Lob1/i1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->Companion:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;

    invoke-virtual {p0, p1}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lob1/f1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    sget-object p0, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getRnRouteName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->ROTH:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getRnRouteName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->TRADITIONAL:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->getRnRouteName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
