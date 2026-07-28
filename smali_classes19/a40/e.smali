.class public final La40/e;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final d0:Ljava/util/List;


# instance fields
.field public final b0:Ljava/util/List;

.field public final c0:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/home/impl/ui/crypto/quickaction/SellSelectAccountViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/ui/crypto/quickaction/SellSelectAccountViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->ROTH_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La40/e;->d0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, La40/e;->b0:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, La2/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La2/h;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La40/e;->c0:Ljava/util/List;

    return-void
.end method
