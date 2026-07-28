.class public final Ldj1/d;
.super Llj1/w;
.source "SourceFile"


# instance fields
.field public final s1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/custom/try/deposit/ui/bankInfo/TryBankInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/custom/try/deposit/ui/bankInfo/TryBankInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lsf1/h;Lsf1/j;Lkj1/l;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Llj1/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lsf1/h;Lsf1/j;Lkj1/l;)V

    move-object p2, p1

    move-object p1, p0

    new-instance p3, Ld20/f;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p2, p4}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Ldj1/d;->s1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Ldj1/d;->t1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final t1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldj1/d;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
