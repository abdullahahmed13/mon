.class public final Lpv/u0;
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

    iput-object p1, p0, Lpv/u0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lpv/d;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lpv/c;

    const/4 v1, 0x2

    invoke-direct {v3, p1, v1}, Lpv/c;-><init>(Lpv/d;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "HomeCardDispose"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lpf2/n;

    iget-object v1, p0, Lpv/u0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    const/16 v2, 0xe

    invoke-direct {v0, p1, v1, v2}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
