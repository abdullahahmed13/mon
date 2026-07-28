.class public final Lyu/c;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModel;


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyu/c;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lyu/c;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lyu/c;->c0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getGooglePayCardStatus()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lyu/c;->d0:Landroidx/lifecycle/LiveData;

    new-instance p1, Lyu/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyu/a;-><init>(Lyu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyu/c;->e0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getGooglePayViewVisibility()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lyu/c;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method
