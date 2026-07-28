.class public final Le81/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Le81/q0;


# direct methods
.method public constructor <init>(Le81/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le81/i0;->a:Le81/q0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lco/mona/android/core/data/model/WithBoolean;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Le81/h0;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Le81/h0;-><init>(Lco/mona/android/core/data/model/WithBoolean;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "isOpenAppWithPasscode"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Le81/i0;->a:Le81/q0;

    invoke-virtual {v0, p1}, Le81/q0;->getSettingRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "user query fail, userResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
