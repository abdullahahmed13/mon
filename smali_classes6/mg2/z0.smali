.class public final Lmg2/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lmg2/a1;

.field public final synthetic b:Lsd3/c1;


# direct methods
.method public constructor <init>(Lmg2/a1;Lsd3/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/z0;->a:Lmg2/a1;

    iput-object p2, p0, Lmg2/z0;->b:Lsd3/c1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 8

    check-cast p1, Lck0/e;

    sget-object v0, Lmg2/y0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lmg2/z0;->a:Lmg2/a1;

    iget-object v0, p0, Lmg2/z0;->b:Lsd3/c1;

    invoke-virtual {p1, v0, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->pushApiResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
