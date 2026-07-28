.class public final Lvf2/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lvf2/p1;

.field public final synthetic b:Lbk0/g0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvf2/p1;Lbk0/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf2/o1;->a:Lvf2/p1;

    iput-object p2, p0, Lvf2/o1;->b:Lbk0/g0;

    iput-object p3, p0, Lvf2/o1;->c:Ljava/lang/String;

    iput-object p4, p0, Lvf2/o1;->d:Ljava/lang/String;

    iput-object p5, p0, Lvf2/o1;->e:Ljava/lang/String;

    iput-object p6, p0, Lvf2/o1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v0, p0, Lvf2/o1;->b:Lbk0/g0;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lvf2/o1;->a:Lvf2/p1;

    new-instance v2, Lvf2/j1;

    iget-object v6, p0, Lvf2/o1;->e:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v4, p0, Lvf2/o1;->d:Ljava/lang/String;

    iget-object v5, p0, Lvf2/o1;->f:Ljava/lang/String;

    iget-object v7, p0, Lvf2/o1;->c:Ljava/lang/String;

    move-object v8, v0

    invoke-direct/range {v2 .. v9}, Lvf2/j1;-><init>(Lvf2/p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbk0/g0;Lkotlin/coroutines/Continuation;)V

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
