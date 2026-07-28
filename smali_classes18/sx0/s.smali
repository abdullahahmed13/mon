.class public final Lsx0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Lsx0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsx0/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsx0/s;->a:Lsx0/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lsv/f;

    const/4 v1, 0x3

    invoke-direct {v3, p1, v1}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "liveRateCheck"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
