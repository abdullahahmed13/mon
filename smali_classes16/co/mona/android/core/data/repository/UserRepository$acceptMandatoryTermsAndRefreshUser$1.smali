.class final Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->acceptMandatoryTermsAndRefreshUser(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1$1;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1$1;-><init>(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$acceptMandatoryTermsAndRefreshUser$1;->apply(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsResponse;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
