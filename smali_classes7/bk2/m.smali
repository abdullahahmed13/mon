.class public final Lbk2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk2/k;


# instance fields
.field public final a:Lco/mona/android/transfer/domain/ITravelRuleRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/verification/usecase/PollSatoshiVerificationUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/verification/usecase/PollSatoshiVerificationUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/domain/ITravelRuleRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk2/m;->a:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iput-object p2, p0, Lbk2/m;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method
