.class public final Luv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Luv/a;

.field public final synthetic b:Luv/d;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Luv/a;Luv/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv/c;->a:Luv/a;

    iput-object p2, p0, Luv/c;->b:Luv/d;

    iput-object p3, p0, Luv/c;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressPendingSubmit()Z

    move-result v0

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result p1

    sget-object v3, Luv/a;->TNC:Luv/a;

    iget-object v5, p0, Luv/c;->a:Luv/a;

    iget-object v6, p0, Luv/c;->b:Luv/d;

    if-ne v5, v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, v1, v0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->toGettingCardActivity$default(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;Landroid/content/Context;Lxu/b;ILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Luv/c;->c:Landroid/content/Context;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    sget-object v1, Luv/a;->RESIDENTIAL_ADDRESS:Luv/a;

    filled-new-array {v3, v1}, [Luv/a;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;->Q:Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;->toCardPreferNameActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Luv/b;->c:Luv/b;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Luv/b;->d:Luv/b;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Luv/d;

    invoke-static {v1, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v6, Luv/d;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getVirtualCardApplication()Lco/mona/android/core/data/model/appConfig/VirtualCardApplicationConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/VirtualCardApplicationConfig;->getEligible()Z

    move-result v4

    :cond_3
    if-eqz v4, :cond_4

    if-eqz p1, :cond_4

    if-nez v2, :cond_4

    const p1, 0x7f15401b

    const v1, 0x7f15401c

    invoke-static {v6, v0, v1, p1}, Luv/d;->a(Luv/d;Landroid/content/Context;II)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
