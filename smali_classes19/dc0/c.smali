.class public final Ldc0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc0/a;


# instance fields
.field public final a:Lco/mona/android/feature/onboarding/api/repository/a;

.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/api/repository/a;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc0/c;->a:Lco/mona/android/feature/onboarding/api/repository/a;

    iput-object p2, p0, Ldc0/c;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Ldc0/c;->c:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Ld23/s;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Ld23/s;-><init>(I)V

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Ldc0/c;->d:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;-><init>(Ljava/util/List;Ldi/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState$Localize;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ldc0/c;->e:Lkotlinx/coroutines/flow/e4;

    return-void
.end method
