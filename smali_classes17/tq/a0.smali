.class public final Ltq/a0;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/home/ui/a;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/home/ui/a;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Ltq/a0;->a:Lco/mona/android/feature/card/home/ui/a;

    iput-boolean p2, p0, Ltq/a0;->b:Z

    iput-object p3, p0, Ltq/a0;->c:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    new-instance v0, Ltq/z;

    iget-object v1, p0, Ltq/a0;->a:Lco/mona/android/feature/card/home/ui/a;

    iget-boolean v2, p0, Ltq/a0;->b:Z

    iget-object v5, p0, Ltq/a0;->c:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ltq/z;-><init>(Lco/mona/android/feature/card/home/ui/a;ZLtq/a0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
