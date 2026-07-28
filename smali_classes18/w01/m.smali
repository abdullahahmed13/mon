.class public final Lw01/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Lw01/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw01/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw01/m;->a:Lw01/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lw01/i;

    const/4 p1, 0x3

    invoke-direct {v4, p1}, Lw01/i;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "AlertCreateViewModel Create Alert"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v1, Lvn2/v3;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lvn2/v3;-><init>(Lco/mona/android/core/data/model/ApiResponse;I)V

    const-string p1, "AlertCreateViewModel Create Alert"

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
