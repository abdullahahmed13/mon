.class final Lco/mona/android/feature/onboarding/data/repository/KycRepository$updateTermsAndCondition$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/onboarding/data/repository/KycRepository;->updateTermsAndCondition(Z)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/data/repository/KycRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$updateTermsAndCondition$1;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$updateTermsAndCondition$1;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-static {p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository;->access$getUserRepository$p(Lco/mona/android/feature/onboarding/data/repository/KycRepository;)Lco/mona/android/core/data/repository/UserRepository;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->updateUserTnc()V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository$updateTermsAndCondition$1;->accept(Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;)V

    return-void
.end method
