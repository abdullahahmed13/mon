.class public final Lof2/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lof2/x0;


# direct methods
.method public constructor <init>(Lof2/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof2/u0;->a:Lof2/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/Setting;->setFingerprintEnable(Z)V

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lof2/t0;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lof2/t0;-><init>(Lco/mona/android/core/data/model/db/Setting;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "fingerprint setting"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lof2/u0;->a:Lof2/x0;

    iget-object v1, v0, Lof2/x0;->d0:Le81/q0;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Le81/q0;->saveFingerprintPref(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "setting toggleFingerprint"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v1, v0, Lof2/x0;->d0:Le81/q0;

    invoke-virtual {v1, p1}, Le81/q0;->save(Lco/mona/android/core/data/model/db/Setting;)V

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "on"

    goto :goto_0

    :cond_0
    const-string p1, "off"

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "toggle"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "App Settings Biometric Enabled"

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v0, Lof2/x0;->b0:Lmd/a;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
