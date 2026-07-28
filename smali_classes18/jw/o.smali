.class public final Ljw/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/usecase/IFetchUserUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/o;->a:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/card_legacy/domain/usecase/IFetchUserUseCase$DefaultImpls;->invoke(Lco/mona/android/feature/card_legacy/domain/usecase/IFetchUserUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeRx()Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object v0, p0, Ljw/o;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "FetchUserUseCase invokeRx user show"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljw/n;->b:Ljw/n;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
