.class public final Lft/o;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lft/o;->a:I

    iput-object p1, p0, Lft/o;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lft/o;->b:Z

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget p2, p0, Lft/o;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lft/o;->c:Ljava/lang/Object;

    check-cast p2, Lft/a0;

    iget-object p3, p2, Lft/a0;->e:Ls51/w;

    invoke-virtual {p3, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string/jumbo p3, "passcode"

    invoke-static {p3, p1}, Lh1/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p2, Lft/a0;->d:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    const/4 p3, 0x1

    iget-boolean p4, p0, Lft/o;->b:Z

    if-ne p4, p3, :cond_0

    invoke-interface {p2, p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->disableInternational(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    invoke-interface {p2, p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->enableInternational(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    new-instance p2, Lft/w;

    invoke-direct {p2, p0}, Lft/w;-><init>(Lft/o;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, "passcode cannot encrypt"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lft/o;->c:Ljava/lang/Object;

    check-cast p3, Lft/s;

    iget-object p4, p3, Lft/s;->e:Ls51/w;

    invoke-virtual {p4, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string/jumbo p4, "passcode"

    invoke-virtual {p2, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lft/m;

    iget-boolean p4, p0, Lft/o;->b:Z

    const/4 v0, 0x0

    invoke-direct {p1, p3, p2, p4, v0}, Lft/m;-><init>(Lft/s;Ljava/util/HashMap;ZLkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p2, p1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lft/n;

    invoke-direct {p2, p0}, Lft/n;-><init>(Lft/o;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo p2, "passcode cannot encrypt"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
