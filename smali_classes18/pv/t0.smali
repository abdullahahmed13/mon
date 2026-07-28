.class public final Lpv/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv/t0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lpv/d;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lpv/c;

    const/4 v1, 0x1

    invoke-direct {v3, p1, v1}, Lpv/c;-><init>(Lpv/d;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "HomeCardDispose"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lpv/d;->CANCEL:Lpv/d;

    iget-object v1, p0, Lpv/t0;->a:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    if-eq p1, v0, :cond_0

    sget-object v0, Lpv/d;->VIEW_OR_CHANGE:Lpv/d;

    if-eq p1, v0, :cond_0

    invoke-static {v1}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->M0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    return-void

    :cond_0
    invoke-static {v1}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->L0(Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;)V

    return-void
.end method
