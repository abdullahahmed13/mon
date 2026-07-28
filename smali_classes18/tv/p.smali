.class public final Ltv/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lio/reactivex/rxjava3/core/Observable;

.field public final synthetic b:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/p;->a:Lio/reactivex/rxjava3/core/Observable;

    iput-object p2, p0, Ltv/p;->b:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;->getCardApplication()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->SUCCESS:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltv/p;->a:Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :cond_0
    iget-object p1, p0, Ltv/p;->b:Lio/reactivex/rxjava3/core/Observable;

    return-object p1
.end method
