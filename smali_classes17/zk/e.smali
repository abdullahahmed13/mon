.class public final Lzk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lzk/s;


# direct methods
.method public constructor <init>(Lzk/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk/e;->a:Lzk/s;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lzk/e;->a:Lzk/s;

    iget-object v0, v0, Lzk/s;->f:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    sget-object v1, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->DB:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    sget-object v2, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;->API:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    filled-new-array {v1, v2}, [Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;->invokeRx([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lzk/d;->b:Lzk/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lp23/o;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
