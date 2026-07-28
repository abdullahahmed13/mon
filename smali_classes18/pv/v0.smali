.class public final Lpv/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv/v0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/model/MonacoCard;

    sget-object p1, Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment;->l1:Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment$Companion;->newInstance()Lco/mona/android/feature/card_legacy/cardDetailInfo/sg/selectCard/SgCardSelectCardFragment;

    move-result-object p1

    iget-object v0, p0, Lpv/v0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    const/16 v1, 0x3a

    invoke-static {v0, p1, v1}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->R0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;Lco/mona/android/core/base/BaseFragment;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
