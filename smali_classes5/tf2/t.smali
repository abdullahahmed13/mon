.class public final Ltf2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lbr1/i0;

.field public final synthetic b:Lco/mona/android/core/data/model/ApiResponse;


# direct methods
.method public constructor <init>(Lbr1/i0;Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf2/t;->a:Lbr1/i0;

    iput-object p2, p0, Ltf2/t;->b:Lco/mona/android/core/data/model/ApiResponse;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Ltf2/t;->a:Lbr1/i0;

    iget-object v1, p0, Ltf2/t;->b:Lco/mona/android/core/data/model/ApiResponse;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
