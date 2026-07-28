.class final Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1;->apply(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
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
.field final synthetic $mandatoryTermsRes:Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1$1;->$mandatoryTermsRes:Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;)Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;
    .locals 0

    .line 1
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1$1;->$mandatoryTermsRes:Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1$1;->apply(Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;)Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;

    move-result-object p1

    return-object p1
.end method
