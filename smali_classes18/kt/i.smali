.class public final Lkt/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lkt/j;


# direct methods
.method public constructor <init>(Lkt/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt/i;->a:Lkt/j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lkt/i;->a:Lkt/j;

    iget-object v1, v1, Lkt/j;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;->toCardConfirmSelectAndLockupActivity(Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
