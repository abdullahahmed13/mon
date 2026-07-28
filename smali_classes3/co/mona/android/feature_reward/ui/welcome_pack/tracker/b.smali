.class public final Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_reward/ui/welcome_pack/tracker/a;


# instance fields
.field public final a:Lmd/a;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/WelcomePackTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/WelcomePackTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmd/a;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->a:Lmd/a;

    iput-object p2, p0, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->b:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->c:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "user_phone_country"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
