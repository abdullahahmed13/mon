.class public final Lef2/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lef2/n2;

.field public final synthetic b:Lsd3/c1;

.field public final synthetic c:Ldb/r1;


# direct methods
.method public constructor <init>(Lef2/n2;Lsd3/c1;Ldb/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef2/l2;->a:Lef2/n2;

    iput-object p2, p0, Lef2/l2;->b:Lsd3/c1;

    iput-object p3, p0, Lef2/l2;->c:Ldb/r1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lef2/p;

    const/4 v1, 0x2

    invoke-direct {v3, p1, v1}, Lef2/p;-><init>(Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "UpdateEmailRequest"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    iget-object v1, p0, Lef2/l2;->a:Lef2/n2;

    iget-object v2, p0, Lef2/l2;->b:Lsd3/c1;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v0, v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseErrorChecking(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lef2/l2;->c:Ldb/r1;

    invoke-virtual {p1}, Ldb/r1;->invoke()Ljava/lang/Object;

    return-void
.end method
