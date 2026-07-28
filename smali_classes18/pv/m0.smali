.class public final Lpv/m0;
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

    iput-object p1, p0, Lpv/m0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lpv/i0;

    iget-object v0, p0, Lpv/m0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lpv/i0;-><init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
