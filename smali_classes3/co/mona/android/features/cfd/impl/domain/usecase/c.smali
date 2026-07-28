.class public final synthetic Lco/mona/android/features/cfd/impl/domain/usecase/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/c;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/c;->b:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscodeForExchange$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/reactivex/rxjava3/disposables/Disposable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
