.class public final Lp32/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lp32/s;

.field public final synthetic b:Lbr1/i0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lp32/s;Lbr1/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp32/r;->a:Lp32/s;

    iput-object p2, p0, Lp32/r;->b:Lbr1/i0;

    iput-object p3, p0, Lp32/r;->c:Ljava/lang/String;

    iput-object p4, p0, Lp32/r;->d:Ljava/lang/String;

    iput-object p5, p0, Lp32/r;->e:Ljava/lang/String;

    iput-object p6, p0, Lp32/r;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lp32/r;->g:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lp32/r;->b:Lbr1/i0;

    if-eqz p1, :cond_0

    iget-object v6, p0, Lp32/r;->a:Lp32/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp32/o;

    iget-object v7, p0, Lp32/r;->c:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v3, p0, Lp32/r;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lp32/r;->g:Z

    iget-object v5, p0, Lp32/r;->e:Ljava/lang/String;

    iget-object v8, p0, Lp32/r;->f:Ljava/lang/String;

    move-object v9, v0

    invoke-direct/range {v2 .. v10}, Lp32/o;-><init>(Ljava/lang/String;ZLjava/lang/String;Lp32/s;Ljava/lang/String;Ljava/lang/String;Lbr1/i0;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v2}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
