.class public final Lcj2/n;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcj2/q;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcj2/q;ZLjava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcj2/n;->a:Lcj2/q;

    iput-boolean p2, p0, Lcj2/n;->b:Z

    iput-object p3, p0, Lcj2/n;->c:Ljava/util/Set;

    iput-object p4, p0, Lcj2/n;->d:Ljava/util/Set;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    iget-object p2, p0, Lcj2/n;->a:Lcj2/q;

    iget-object p3, p2, Lcj2/q;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p3, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v5, p1

    iget-object p1, p0, Lcj2/n;->c:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object p1, p0, Lcj2/n;->d:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p2, Lcj2/q;->c0:Ldj2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldj2/a;

    const/4 v7, 0x0

    iget-boolean v2, p0, Lcj2/n;->b:Z

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Ldj2/a;-><init>(Ldj2/b;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcj2/n;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
