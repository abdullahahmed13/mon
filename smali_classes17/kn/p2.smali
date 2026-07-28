.class public final Lkn/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/accounts/api/usecase/j;


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final c:Lco/mona/android/feature_coin_track/api/q;

.field public final d:Lco/mona/android/core/data/model/db/Setting;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/p2;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lkn/p2;->b:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p3, p0, Lkn/p2;->c:Lco/mona/android/feature_coin_track/api/q;

    new-instance p1, Lco/mona/android/core/data/model/db/Setting;

    invoke-direct {p1}, Lco/mona/android/core/data/model/db/Setting;-><init>()V

    check-cast p3, Lxz0/f0;

    invoke-virtual {p3}, Lxz0/f0;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/db/Setting;->setUuid(Ljava/lang/String;)V

    iput-object p1, p0, Lkn/p2;->d:Lco/mona/android/core/data/model/db/Setting;

    return-void
.end method
