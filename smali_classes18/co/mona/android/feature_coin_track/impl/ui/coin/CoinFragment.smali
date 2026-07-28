.class public final Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;
.super Lge/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lge/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\r\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;",
        "Lge/d;",
        "Ln01/k2;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "bannerRow",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;",
        "viewState",
        "marketEmbeddedState",
        "marketFeedUiState",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

.field public static final synthetic T1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Ljava/lang/Object;

.field public final B1:Ljava/lang/Object;

.field public final C1:Laf3/n;

.field public final D1:Ljava/lang/Object;

.field public final E1:Laf3/n;

.field public final F1:Ljava/lang/Object;

.field public final G1:Ljava/lang/Object;

.field public final H1:Ljava/lang/Object;

.field public final I1:Landroidx/activity/result/ActivityResultLauncher;

.field public final J1:Ljava/lang/Object;

.field public final K1:Ljava/lang/Object;

.field public final L1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final M1:Z

.field public final N1:Ljava/lang/Object;

.field public final O1:Ljava/lang/Object;

.field public final P1:Ljava/lang/Object;

.field public final Q1:Ljava/lang/Object;

.field public final R1:Lkotlinx/coroutines/flow/e4;

.field public final d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

.field public g1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

.field public l1:Ljava/lang/String;

.field public m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public n1:Z

.field public final o1:Laf3/n;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_coin_track/impl/databinding/FragmentCoinTrackCoinBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->T1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ln01/k2;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lge/d;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {p0}, Lij/t;->r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    new-instance v0, Ln01/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->o1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ln01/p0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->p1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->q1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->r1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->s1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->t1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->u1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->v1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->w1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->x1:Ljava/lang/Object;

    new-instance v1, Ln01/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ln01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v1, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->y1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->z1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->A1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->B1:Ljava/lang/Object;

    new-instance v1, Ln01/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ln01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->C1:Laf3/n;

    new-instance v1, Ln01/p0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Ln01/q0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->D1:Ljava/lang/Object;

    new-instance v1, Ln01/b;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Ln01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->E1:Laf3/n;

    new-instance v1, Ln01/p0;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->F1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->G1:Ljava/lang/Object;

    new-instance v3, Ln01/p0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->H1:Ljava/lang/Object;

    new-instance v3, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v3}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v4, Lkj2/d;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->I1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v3, Lmw/i;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lmw/i;-><init>(I)V

    new-instance v4, Ln01/p0;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    new-instance v5, Li91/r;

    const/16 v6, 0xc

    invoke-direct {v5, p0, v4, v3, v6}, Li91/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->J1:Ljava/lang/Object;

    new-instance v3, Ln01/p0;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->K1:Ljava/lang/Object;

    new-instance v3, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v3}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v3, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->L1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1}, Lco/mona/android/core/data/SharedPreferencesManager;->isKoreaRegionUser()Z

    move-result v1

    iput-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->M1:Z

    new-instance v1, Ln01/p0;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->N1:Ljava/lang/Object;

    new-instance v1, Ln01/p0;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->O1:Ljava/lang/Object;

    new-instance v0, Ln01/p0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    new-instance v1, Ln01/q0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v0, v3}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->P1:Ljava/lang/Object;

    new-instance v0, Ln01/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ln01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    new-instance v1, Ln01/p0;

    const/16 v3, 0x15

    invoke-direct {v1, p0, v3}, Ln01/p0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    new-instance v3, Li91/r;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v1, v0, v4}, Li91/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q1:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R1:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final N0(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q0()Lmd/a;

    move-result-object v0

    const-string v1, "coin_screen_trade_initiated"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2, v0}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S0()Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getEntryChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q0()Lmd/a;

    move-result-object v0

    new-instance v1, Lzz0/b;

    const-string v4, "App Buy Crypto Button Clicked"

    invoke-direct {v1, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S0()Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getEntryChannel()Ljava/lang/String;

    move-result-object v4

    const-string v5, "entry_channel"

    invoke-virtual {v1, v5, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S0()Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getEntryChannel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v4, "app_buy_crypto_button_clicked"

    invoke-virtual {v0, v4, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzz0/b;

    const-string v5, "Track Crypto Buy"

    invoke-direct {v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object v5

    const-string v6, "crypto_symbol"

    invoke-virtual {v4, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Favourite list"

    goto :goto_0

    :cond_1
    const-string v5, "All Coins list"

    :goto_0
    const-string v6, "coin_list"

    invoke-virtual {v4, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v5, v0, Ln01/k2;->l1:Lxz0/q0;

    iget-object v5, v5, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sorted_by"

    invoke-virtual {v4, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getRank()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "row_number"

    invoke-virtual {v4, v5, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v0, v0, Ln01/k2;->p1:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;->getIsCheckedOrFalse()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q0()Lmd/a;

    move-result-object v0

    const-string v1, "App Prime Margin Buy"

    invoke-static {v1, v2, v3, v2, v0}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->T0()Lda2/a;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    check-cast v1, Ld70/a;

    invoke-virtual {v1, p0, v0}, Ld70/a;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->U0()Luz0/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    :cond_4
    sget-object v1, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    check-cast v0, Lva/l;

    const-string/jumbo v3, "top_up_indi"

    invoke-virtual {v0, v3, v2, v1}, Lva/l;->b(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->N1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinRailsId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeTokenPageBuyClicked(Ljava/lang/String;)V

    return-void
.end method

.method public static final O0(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q0()Lmd/a;

    move-result-object v0

    const-string v1, "coin_screen_trade_initiated"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2, v0}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;->getIsCheckedOrFalse()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q0()Lmd/a;

    move-result-object v0

    const-string v1, "App Prime Margin SELL"

    invoke-static {v1, v2, v3, v2, v0}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->T0()Lda2/a;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    check-cast v1, Ld70/a;

    invoke-virtual {v1, p0, v0}, Ld70/a;->d(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->U0()Luz0/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object p0, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->ORDER_SETUP:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    check-cast v0, Lva/l;

    invoke-virtual {v0, v2, p0}, Lva/l;->c(Ljava/lang/String;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V

    return-void
.end method

.method public static final P0(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;)V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q0()Lmd/a;

    move-result-object v0

    const-string v1, "coin_screen_trade_initiated"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ln01/o0;

    invoke-direct {v1, p0, p1, v3}, Ln01/o0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static X0(Landroid/widget/Button;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;Z)V
    .locals 1

    instance-of v0, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;->getBackgroundDrawableRes()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    instance-of p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Hidden;

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static Z0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;Z)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState;
    .locals 5

    instance-of v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    if-eqz v0, :cond_6

    check-cast p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;->getBackgroundDrawableRes()I

    move-result v1

    const v2, 0x7f0816d1

    if-ne v1, v2, :cond_0

    sget-object v1, Llg/k;->SUCCESS:Llg/k;

    goto :goto_0

    :cond_0
    const v2, 0x7f0816c2

    if-ne v1, v2, :cond_1

    sget-object v1, Llg/k;->DANGER:Llg/k;

    goto :goto_0

    :cond_1
    sget-object v1, Llg/k;->PRIMARY:Llg/k;

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;->getAction()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;

    move-result-object v2

    sget-object v3, Ln01/f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    sget-object v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;->Trade:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    sget-object v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;->Sell:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;

    goto :goto_1

    :cond_4
    sget-object v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;->Buy:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    new-instance p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Visible;

    invoke-direct {p0, v0, v2, v1, v3}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Visible;-><init>(Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Action;Llg/k;Z)V

    return-object p0

    :cond_6
    instance-of p0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Hidden;

    if-eqz p0, :cond_7

    sget-object p0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Hidden;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState$Hidden;

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final M0()V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0xc

    const/16 v2, 0xb

    const/16 v3, 0xd

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/16 v6, 0xe

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v7

    iget-object v7, v7, Ld01/q;->q:Landroidx/compose/ui/platform/ComposeView;

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    new-instance v9, Ln01/l;

    invoke-direct {v9, v0, v5}, Ln01/l;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    const v10, -0x6790b2ad

    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v7

    iget-object v9, v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->C1:Laf3/n;

    iget-object v10, v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->y1:Ljava/lang/Object;

    iget-object v7, v7, Ld01/q;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v11, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp01/d0;

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv01/s;

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$c;)V

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v7

    iget-object v7, v7, Ld01/q;->M:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v7, :cond_2

    new-instance v11, Ln01/d;

    invoke-direct {v11, v0}, Ln01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v7, v11}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v12, Landroidx/fragment/app/a;

    invoke-direct {v12, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v7, v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->g1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    if-nez v7, :cond_3

    move-object v7, v11

    :cond_3
    const v13, 0x7f0b0a74

    invoke-virtual {v12, v13, v7, v11, v8}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/a;->d()I

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v7

    new-instance v12, Lv01/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f07079e

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-direct {v12, v13}, Lv01/a;-><init>(I)V

    iget-object v7, v7, Ld01/q;->J:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v7

    iget-object v12, v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->o1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li01/c;

    iget-object v7, v7, Ld01/q;->J:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v7

    iget-object v7, v7, Ld01/q;->X:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v7, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_5
    move-object v7, v11

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v13

    new-instance v14, Lmd3/j;

    iget-object v13, v13, Ld01/q;->A:Landroid/widget/ImageView;

    invoke-direct {v14, v13, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    new-instance v14, Ln01/h;

    const/16 v15, 0x10

    invoke-direct {v14, v0, v15}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v13, v14}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v13

    invoke-virtual {v7, v13}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v7, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, v11

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v13

    new-instance v14, Lmd3/j;

    iget-object v13, v13, Ld01/q;->z:Landroid/widget/ImageView;

    invoke-direct {v14, v13, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    new-instance v14, Ln01/h;

    const/16 v15, 0x11

    invoke-direct {v14, v0, v15}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v13, v14}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v13

    invoke-virtual {v7, v13}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v7, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    move-object v7, v11

    :goto_2
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v13

    new-instance v14, Lmd3/j;

    iget-object v13, v13, Ld01/q;->C:Landroid/widget/ImageView;

    invoke-direct {v14, v13, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    new-instance v14, Ln01/h;

    const/16 v15, 0x12

    invoke-direct {v14, v0, v15}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v13, v14}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v13

    invoke-virtual {v7, v13}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v7, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v11

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v13

    new-instance v14, Lmd3/j;

    iget-object v13, v13, Ld01/q;->I:Landroidx/core/widget/NestedScrollView;

    invoke-direct {v14, v13, v4}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Ln01/h;

    const/16 v15, 0x13

    invoke-direct {v13, v0, v15}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v14, v13}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v13

    invoke-virtual {v7, v13}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v7, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v7, v11

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v13

    new-instance v14, Lmd3/j;

    iget-object v13, v13, Ld01/q;->L:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {v14, v13, v3}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Ln01/h;

    const/16 v15, 0x14

    invoke-direct {v13, v0, v15}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v14, v13}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v13

    invoke-virtual {v7, v13}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v7, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move-object v7, v11

    :goto_5
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v13

    new-instance v14, Lmd3/j;

    iget-object v13, v13, Ld01/q;->N:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v14, v13, v2}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1

    invoke-virtual {v14, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->skip(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Ln01/x;

    invoke-direct {v4, v0}, Ln01/x;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v7, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v11

    :goto_6
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp01/d0;

    iget-object v4, v4, Lp01/d0;->n:La13/e;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    invoke-direct {v7, v0, v5}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v11

    :goto_7
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v4

    new-instance v7, Lmd3/j;

    iget-object v4, v4, Ld01/q;->e0:Landroid/widget/TextView;

    invoke-direct {v7, v4, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v3, v11

    :goto_8
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528da

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_e

    goto :goto_9

    :cond_e
    move-object v3, v11

    :goto_9
    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li01/c;

    iget-object v4, v4, Li01/c;->j:La13/e;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/j;

    invoke-direct {v7, v0}, Ln01/j;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    move-object v3, v11

    :goto_a
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528c1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_10
    move-object v3, v11

    :goto_b
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528d3

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_11

    goto :goto_c

    :cond_11
    move-object v3, v11

    :goto_c
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528b7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_12

    goto :goto_d

    :cond_12
    move-object v3, v11

    :goto_d
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528c3

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_13

    goto :goto_e

    :cond_13
    move-object v3, v11

    :goto_e
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528d8

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_14

    goto :goto_f

    :cond_14
    move-object v3, v11

    :goto_f
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v4

    new-instance v7, Lmd3/j;

    iget-object v4, v4, Ld01/q;->b1:Landroid/widget/TextView;

    invoke-direct {v7, v4, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/k;

    invoke-direct {v7, v0}, Ln01/k;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/m;

    invoke-direct {v7, v0}, Ln01/m;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_15

    goto :goto_10

    :cond_15
    move-object v3, v11

    :goto_10
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528a5

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_16

    goto :goto_11

    :cond_16
    move-object v3, v11

    :goto_11
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v4

    new-instance v7, Lmd3/j;

    iget-object v4, v4, Ld01/q;->d:Landroid/widget/Button;

    invoke-direct {v7, v4, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/n;

    invoke-direct {v7, v0}, Ln01/n;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_17

    goto :goto_12

    :cond_17
    move-object v3, v11

    :goto_12
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528a3

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_18

    goto :goto_13

    :cond_18
    move-object v3, v11

    :goto_13
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v4

    new-instance v7, Lmd3/j;

    iget-object v4, v4, Ld01/q;->b:Landroid/widget/Button;

    invoke-direct {v7, v4, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/o;

    invoke-direct {v7, v0}, Ln01/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_19

    goto :goto_14

    :cond_19
    move-object v3, v11

    :goto_14
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528b5

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    const/16 v8, 0xa

    invoke-direct {v7, v0, v8}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_1a

    goto :goto_15

    :cond_1a
    move-object v3, v11

    :goto_15
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v4

    const v7, 0x7f1528b1

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v7, v8}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v7, Ln01/h;

    invoke-direct {v7, v0, v2}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v4, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v2, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v2, :cond_1b

    goto :goto_16

    :cond_1b
    move-object v2, v11

    :goto_16
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v3

    new-instance v4, Lmd3/j;

    iget-object v3, v3, Ld01/q;->p1:Landroid/view/View;

    invoke-direct {v4, v3, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Ln01/p;

    invoke-direct {v4, v0}, Ln01/p;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Ln01/q;

    invoke-direct {v4, v0}, Ln01/q;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v2, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v2, :cond_1c

    goto :goto_17

    :cond_1c
    move-object v2, v11

    :goto_17
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v3

    new-instance v4, Lmd3/j;

    iget-object v3, v3, Ld01/q;->e:Landroid/widget/Button;

    invoke-direct {v4, v3, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Ln01/s;

    invoke-direct {v4, v0}, Ln01/s;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v2, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v2, :cond_1d

    goto :goto_18

    :cond_1d
    move-object v2, v11

    :goto_18
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v3

    new-instance v4, Lmd3/j;

    iget-object v3, v3, Ld01/q;->f:Landroid/widget/Button;

    invoke-direct {v4, v3, v6}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Ln01/u;

    invoke-direct {v4, v0}, Ln01/u;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v2, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v2, :cond_1e

    goto :goto_19

    :cond_1e
    move-object v2, v11

    :goto_19
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp01/d0;

    iget-object v3, v3, Lp01/d0;->q:La13/e;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Ln01/h;

    invoke-direct {v4, v0, v1}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lih3/v;->l(Landroid/app/Activity;)Lco/mona/android/core/ui/utils/t;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/ui/utils/s;->a:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Ln01/k2;

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez v3, :cond_1f

    move-object v3, v11

    :cond_1f
    sget-object v4, Ln01/k2;->O1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;

    invoke-virtual {v2, v3, v11, v5}, Ln01/k2;->m1(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/core/data/model/SortCoinByOption;Z)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_21

    iget-object v3, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v3, :cond_20

    goto :goto_1a

    :cond_20
    move-object v3, v11

    :goto_1a
    new-instance v4, Lmd3/j;

    invoke-direct {v4, v2, v1}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ln01/v;

    invoke-direct {v1, v2}, Ln01/v;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-class v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ln01/w;->b:Ln01/w;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ln01/w;->c:Ln01/w;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln01/h;

    const/16 v13, 0xd

    invoke-direct {v2, v0, v13}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :cond_21
    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Ln01/k2;

    iget-object v1, v1, Ln01/k2;->F1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v7, Ln01/c;

    invoke-direct {v7, v0, v5}, Ln01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-static {v1, v2, v3, v4, v7}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v1, :cond_22

    goto :goto_1b

    :cond_22
    move-object v1, v11

    :goto_1b
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv01/s;

    iget-object v2, v2, Lv01/s;->h:La13/e;

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ln01/h;

    invoke-direct {v3, v0, v6}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v1, v0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v1, :cond_23

    move-object v11, v1

    :cond_23
    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv01/s;

    iget-object v1, v1, Lv01/s;->i:La13/e;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln01/h;

    const/16 v15, 0xf

    invoke-direct {v2, v0, v15}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v11, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :cond_24
    return-void
.end method

.method public final Q0()Lmd/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->w1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    return-object v0
.end method

.method public final R0()Ld01/q;
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->T1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v1, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld01/q;

    return-object v0
.end method

.method public final S0()Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->p1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    return-object v0
.end method

.method public final T0()Lda2/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->B1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2/a;

    return-object v0
.end method

.method public final U0()Luz0/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz0/c;

    return-object v0
.end method

.method public final V0(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Z)V
    .locals 8

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->l1:Ljava/lang/String;

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ln01/k2;

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v7, 0x0

    if-nez p1, :cond_0

    move-object v3, v7

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    new-instance v5, Ln01/e;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Ln01/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ln01/z1;

    const/4 v6, 0x0

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Ln01/z1;-><init>(Ln01/k2;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLn01/e;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v7, v7, v0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->g1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, p1

    :goto_1
    invoke-virtual {v7}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lc11/e0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    if-eq p2, p3, :cond_2

    new-instance p2, Lbv1/c2;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lbv1/c2;-><init>(I)V

    invoke-virtual {p1, p2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->J1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea2/e;

    invoke-virtual {p1}, Lea2/e;->h1()V

    :cond_3
    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    if-eqz p2, :cond_4

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->W0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;)V

    :cond_4
    return-void
.end method

.method public final W0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;)V
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getTabs()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;

    instance-of v1, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;->getShouldShowInsightNewsBlock()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->P1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp10/a;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->l1:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1, v2}, Lp10/a;->z(Ljava/lang/String;)V

    :cond_2
    instance-of v0, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Insight;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp10/b;->z(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Y0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;ZZZLjava/lang/String;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;
    .locals 12

    instance-of v0, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    if-eqz v0, :cond_1

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getIconImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getWallet()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getBalance()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getPrimaryButtonState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;

    move-result-object v0

    invoke-static {v0, p2}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Z0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;Z)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getSecondaryButtonState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;

    move-result-object p1

    invoke-static {p1, p2}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Z0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;Z)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState;

    move-result-object v8

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v10, p1

    move v9, p3

    move/from16 v11, p4

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v11}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible$ButtonState;ZLco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Z)V

    return-object v1

    :cond_1
    instance-of p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Hidden;

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Hidden;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Hidden;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 60

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-object/from16 v4, p2

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lge/d;->K0()Lge/h;

    move-result-object v5

    check-cast v5, Ln01/k2;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lzz0/d;

    const-string v8, "App Coin Viewed"

    invoke-direct {v7, v8}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v8, "page_id"

    const-string v9, "individual_coin"

    invoke-virtual {v7, v8, v9}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v8, "coin_id"

    invoke-virtual {v7, v8, v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v6

    iget-object v5, v5, Ln01/k2;->p1:Lmd/a;

    invoke-interface {v5, v6}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Lih3/v;->l(Landroid/app/Activity;)Lco/mona/android/core/ui/utils/t;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/ui/utils/s;->a:Lco/mona/android/core/ui/utils/s;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    iget-object v5, v5, Ld01/q;->Q:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getAllCoin()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->y1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp01/d0;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinControllerItems()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    iget-object v5, v5, Ld01/q;->M:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCoinsLoading()Z

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S0()Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinSymbol()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->setCoinId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    iget-object v5, v5, Ld01/q;->c0:Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    iget-object v5, v5, Ld01/q;->P:Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getAbout()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v6

    instance-of v6, v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$NotInitialized;

    iget-object v5, v5, Ld01/q;->L:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v5, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v6

    instance-of v6, v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    instance-of v6, v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$NotInitialized;

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->g1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    invoke-virtual {v6, v5, v8, v7}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->O0(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v6

    instance-of v6, v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    if-eqz v6, :cond_7

    instance-of v6, v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->getGraphTimestamp()J

    move-result-wide v8

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->getGraphTimestamp()J

    move-result-wide v5

    cmp-long v5, v8, v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->g1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    if-nez v6, :cond_6

    move-object v6, v7

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    invoke-virtual {v6, v5, v8, v7}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->O0(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V

    :cond_7
    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v6

    instance-of v8, v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    const/16 v9, 0x8

    if-eqz v8, :cond_8

    move v6, v2

    goto :goto_1

    :cond_8
    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$NotInitialized;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$NotInitialized;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    move v6, v9

    :goto_1
    iget-object v5, v5, Ld01/q;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    iget-object v5, v5, Ld01/q;->A:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getBorderlessRippleDrawableResource()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    iget-object v5, v5, Ld01/q;->z:Landroid/widget/ImageView;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getBorderlessRippleDrawableResource()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isAlertVisible()Z

    move-result v6

    if-eqz v6, :cond_9

    move v6, v2

    goto :goto_2

    :cond_9
    move v6, v9

    :goto_2
    iget-object v5, v5, Ld01/q;->z:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getFavouriteState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v6

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;->getDrawableResId()I

    move-result v5

    iget-object v6, v6, Ld01/q;->C:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    iget-object v5, v5, Ld01/q;->C:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_a
    sget-object v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Gone;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Gone;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v5

    iget-object v5, v5, Ld01/q;->C:Landroid/widget/ImageView;

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNotification()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNotification()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNotification()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNotification()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification$FavouriteCoin;

    const v8, 0x7f060062

    const v10, 0x7f0809b0

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNotification()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification$FavouriteCoin;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification$FavouriteCoin;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x11

    const/16 v17, 0x0

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    goto :goto_4

    :cond_b
    instance-of v5, v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification$UnFavouriteCoin;

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNotification()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification$UnFavouriteCoin;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification$UnFavouriteCoin;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x11

    const/16 v17, 0x0

    invoke-static/range {v16 .. v22}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    goto :goto_4

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    :goto_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTextPrimaryColorRes()I

    move-result v6

    invoke-static {v5, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTextTertiaryColorRes()I

    move-result v8

    invoke-static {v6, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTextPrimaryColorRes()I

    move-result v10

    invoke-static {v8, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getIconImageUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v10

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v11, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v11}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/n;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v11

    iget-object v11, v11, Ld01/q;->F:Landroid/widget/ImageView;

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    sget-object v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v10

    invoke-virtual {v0, v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    iget-object v10, v10, Ld01/q;->d0:Landroid/widget/TextView;

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    iget-object v10, v10, Ld01/q;->d0:Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNativePrice()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getNativePrice()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTextPrimaryColorRes()I

    move-result v19

    sget-object v21, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v10, v10, Ld01/q;->d0:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-boolean v11, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->M1:Z

    move-object/from16 v16, v10

    move/from16 v20, v11

    invoke-static/range {v16 .. v21}, Lkb1/w0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IZLco/mona/android/core/data/utils/TransactionUtil;)V

    move-object/from16 v11, v16

    move-object/from16 v10, v17

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getIconImageUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v10

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v11, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v11}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v10

    check-cast v10, Lcom/bumptech/glide/n;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v11

    iget-object v11, v11, Ld01/q;->D:Landroid/widget/ImageView;

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTextPrimaryColorRes()I

    move-result v12

    invoke-static {v11, v12}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v11

    iget-object v10, v10, Ld01/q;->c0:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getGraphState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;

    move-result-object v11

    instance-of v12, v11, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    if-eqz v12, :cond_f

    move v11, v2

    goto :goto_6

    :cond_f
    sget-object v12, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$NotInitialized;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$NotInitialized;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_45

    const/4 v11, 0x4

    :goto_6
    iget-object v10, v10, Ld01/q;->c0:Landroid/widget/TextView;

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v10

    instance-of v11, v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    if-eqz v11, :cond_19

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v10

    instance-of v10, v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    if-eqz v10, :cond_11

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getTabs()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getTabs()Ljava/util/List;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    goto :goto_7

    :cond_10
    move/from16 v17, v3

    move-object/from16 p1, v7

    goto/16 :goto_b

    :cond_11
    :goto_7
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getTabs()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v3, :cond_18

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    iget-object v10, v10, Ld01/q;->N:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v10}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    iget-object v10, v10, Ld01/q;->N:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v10, v6, v8}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getTabs()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v12

    iget-object v12, v12, Ld01/q;->N:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v12}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;->getId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;->getValue()I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/google/android/material/tabs/TabLayout$Tab;->setId(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;->getIconDrawableRes()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v13

    iget-object v13, v13, Ld01/q;->N:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v13, v12}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;->getId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getSelectedTabId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move-result-object v13

    if-ne v11, v13, :cond_12

    invoke-virtual {v12}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    iget-object v10, v10, Ld01/q;->N:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    new-instance v11, Landroidx/core/view/a1;

    invoke-direct {v11, v10}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v11}, Landroidx/core/view/a1;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v2

    :goto_9
    move-object v13, v10

    check-cast v13, Landroidx/core/view/b1;

    invoke-virtual {v13}, Landroidx/core/view/b1;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-virtual {v13}, Landroidx/core/view/b1;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_16

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 p1, v7

    move-object/from16 v7, v16

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 v17, v3

    const v3, 0x7f07079e

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    float-to-int v15, v15

    iput v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v11}, Lqf3/k;->f(Lkotlin/sequences/Sequence;)I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-ne v12, v15, :cond_15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    goto :goto_a

    :cond_15
    move v3, v2

    :goto_a
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getRippleDrawableResource()I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundResource(I)V

    move-object/from16 v7, p1

    move v12, v14

    move/from16 v3, v17

    goto :goto_9

    :cond_16
    move-object/from16 p1, v7

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p1

    :cond_17
    move/from16 v17, v3

    move-object/from16 p1, v7

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v3

    iget-object v3, v3, Ld01/q;->N:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_18
    move/from16 v17, v3

    move-object/from16 p1, v7

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v3

    iget-object v3, v3, Ld01/q;->N:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_19
    move/from16 v17, v3

    move-object/from16 p1, v7

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$NotInitialized;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$NotInitialized;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v3

    iget-object v3, v3, Ld01/q;->u:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v3, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v3

    iget-object v3, v3, Ld01/q;->x:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v3, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v3

    iget-object v3, v3, Ld01/q;->k:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_b
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v3

    instance-of v3, v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    iget-object v15, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->q1:Ljava/lang/Object;

    if-eqz v3, :cond_33

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getTabs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;->getId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getSelectedTabId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move-result-object v11

    if-ne v10, v11, :cond_31

    instance-of v3, v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;

    const v10, 0x7f0809d6

    const v11, 0x7f06008b

    if-eqz v3, :cond_29

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->o:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->u:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->n:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->k:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    new-instance v3, Ln01/d0;

    invoke-direct {v3, v1}, Ln01/d0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    const v8, -0x240ca17d

    move/from16 v12, v17

    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->o:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->l:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1b

    new-instance v3, Ln01/e0;

    invoke-direct {v3, v4}, Ln01/e0;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;)V

    const v8, 0x558c2304

    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    new-instance v3, Ln01/f0;

    invoke-direct {v3, v4, v1}, Ln01/f0;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    const v8, -0xcca8e46

    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->n:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    new-instance v3, Ln01/g0;

    invoke-direct {v3, v4, v1}, Ln01/g0;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    const v8, 0x1e51fafb

    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->i:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Overview;->getShouldShowInsightNewsBlock()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    new-instance v3, Ln01/h0;

    invoke-direct {v3, v1}, Ln01/h0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    const v7, 0x168535de

    invoke-static {v7, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->j:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->e0:Landroid/widget/TextView;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getRippleDrawableResource()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getRecurringBuyState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    move-result-object v0

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Hidden;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->g0:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    :cond_1d
    instance-of v0, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->g0:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getRecurringBuyState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->g0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getRecurringBuyState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getRecurringBuyState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;->getLearnMore()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->g0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->f0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->e0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getRecurringBuyState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;->getRecurringBuyImageResource()I

    move-result v3

    iget-object v0, v0, Ld01/q;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_d
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isCategoryItemsVisible()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->U:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li01/c;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCategoryItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->U:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->J:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->U:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->J:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v0

    sget-object v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Hidden;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->t:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v9}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    move-object v9, v4

    move-object/from16 p2, v15

    move v15, v12

    goto/16 :goto_16

    :cond_1f
    instance-of v0, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getInfo()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;->getLinkTextColorRes()I

    move-result v7

    invoke-static {v3, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    iget-object v0, v0, Ld01/q;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getInfo()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;

    move-result-object v0

    instance-of v3, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Expanded;

    const-class v7, Landroid/text/style/URLSpan;

    const/16 v8, 0x21

    if-eqz v3, :cond_21

    :try_start_0
    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getInfo()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Expanded;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Expanded;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v4

    move/from16 v28, v5

    move/from16 v29, v6

    move-object/from16 v32, v7

    move-object/from16 p2, v15

    move v15, v2

    goto :goto_f

    :catch_0
    move-exception v0

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move/from16 v16, v2

    move-object v2, v0

    move-object v0, v3

    const-string v3, "CoinFragment HTML parsing error"

    move-object/from16 v17, v4

    const/4 v4, 0x1

    move/from16 v18, v5

    const/4 v5, 0x0

    move/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 p2, v15

    move/from16 v15, v16

    move/from16 v28, v18

    move/from16 v29, v19

    move-object/from16 v32, v20

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getInfo()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Expanded;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Expanded;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_f
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move-object/from16 v3, v32

    invoke-interface {v0, v15, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/URLSpan;

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move v0, v15

    :goto_10
    array-length v4, v2

    if-ge v0, v4, :cond_20

    const/16 v34, 0x1

    add-int/lit8 v4, v0, 0x1

    :try_start_1
    aget-object v0, v2, v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v5, Ln01/l0;

    move-object/from16 v6, v17

    invoke-direct {v5, v1, v0, v6}, Ln01/l0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Landroid/text/style/URLSpan;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;)V

    invoke-virtual {v3, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v3, v0}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    const/16 v9, 0x21

    invoke-virtual {v3, v5, v7, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    move v0, v4

    goto :goto_10

    :catch_1
    move-exception v0

    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    const/16 v34, 0x1

    move-object/from16 v9, v17

    move/from16 v15, v34

    goto/16 :goto_15

    :cond_21
    move/from16 v28, v5

    move/from16 v29, v6

    move-object v3, v7

    move v9, v8

    move/from16 v34, v12

    move-object/from16 p2, v15

    move v15, v2

    move-object v6, v4

    instance-of v0, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;

    if-eqz v0, :cond_26

    :try_start_2
    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getInfo()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;->getShortened()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v35, v3

    move-object/from16 p1, v6

    move/from16 v17, v15

    move/from16 v15, v34

    goto :goto_13

    :goto_11
    move-object v2, v0

    goto :goto_12

    :catch_2
    move-exception v0

    goto :goto_11

    :goto_12
    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object/from16 v32, v3

    const-string v3, "CoinFragment HTML parsing error"

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v33, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p1, v17

    move-object/from16 v35, v32

    move/from16 v17, v15

    move/from16 v15, v34

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getInfo()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;->getShortened()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_13
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getInfo()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;->getMoreText()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object v0, v3, v17

    aput-object v2, v3, v15

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move/from16 v5, v17

    move-object/from16 v4, v35

    invoke-interface {v0, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    :goto_14
    array-length v5, v0

    if-ge v4, v5, :cond_22

    add-int/lit8 v5, v4, 0x1

    :try_start_3
    aget-object v4, v0, v4
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    new-instance v6, Ln01/m0;

    move-object/from16 v9, p1

    invoke-direct {v6, v1, v4, v9}, Ln01/m0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Landroid/text/style/URLSpan;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;)V

    invoke-virtual {v3, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v3, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    const/16 v10, 0x21

    invoke-virtual {v3, v6, v7, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    move v4, v5

    goto :goto_14

    :catch_3
    move-exception v0

    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_22
    move-object/from16 v9, p1

    const/16 v10, 0x21

    new-instance v0, Ln01/n0;

    invoke-direct {v0, v9, v1}, Ln01/n0;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, v15

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getInfo()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;->getMoreText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, v15

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v3, v0, v4, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_15
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->X:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->W:Landroid/widget/TextView;

    move/from16 v2, v29

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->V:Landroid/widget/TextView;

    move/from16 v4, v28

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getConsensusMethod()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->V:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getTokenType()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->k0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->A0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->m0:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getTokenUsage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->m0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->Z:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->Y:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getIssueDate()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ld01/q;->Y:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->d1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->b1:Landroid/widget/TextView;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getRippleDrawableResource()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getDescriptionState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;->getWebsite()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ld01/q;->b1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->q1:Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06008b

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_23
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->a1:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f0809d6

    invoke-static {v2, v5}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v0, Ld01/q;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->t:Landroidx/constraintlayout/widget/Group;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_16
    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarketsExplorersButtonState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Hidden;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->s:Landroidx/constraintlayout/widget/Group;

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_17

    :cond_24
    const/16 v6, 0x8

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Visible;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Visible;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->d:Landroid/widget/Button;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getButtonBackgroundDrawableResource()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->b:Landroid/widget/Button;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getButtonBackgroundDrawableResource()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->s:Landroidx/constraintlayout/widget/Group;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_17
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->x:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto/16 :goto_1b

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_29
    move v6, v9

    move v3, v11

    move-object/from16 p2, v15

    move/from16 v15, v17

    move-object v9, v4

    move v4, v5

    move v5, v10

    instance-of v2, v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->h0:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->a0:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->x:Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->k:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->u:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->q1:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2a
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->a1:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v0, Ld01/q;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getSpotLadderViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    new-instance v2, Ln01/i0;

    invoke-direct {v2, v9}, Ln01/i0;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;)V

    const v3, 0x1ae22a45

    invoke-static {v3, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    iget-object v0, v0, Ld01/q;->p:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->w:Landroidx/constraintlayout/widget/Group;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_18

    :cond_2b
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->w:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :goto_18
    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    new-instance v2, Ln01/j0;

    invoke-direct {v2, v9, v1}, Ln01/j0;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    const v3, 0x24f71824

    invoke-static {v3, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    iget-object v0, v0, Ld01/q;->m:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->v:Landroidx/constraintlayout/widget/Group;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->J1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea2/e;

    invoke-virtual {v0}, Lea2/e;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v2, Las0/e;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Ln01/c;

    invoke-direct {v4, v1, v15}, Ln01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v2, v5, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iget-object v2, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->L1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto/16 :goto_1b

    :cond_2c
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->v:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto/16 :goto_1b

    :cond_2d
    instance-of v2, v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$Insight;

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    if-eqz v2, :cond_2e

    move-object v7, v0

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    goto :goto_19

    :cond_2e
    const/4 v7, 0x0

    :goto_19
    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getSelectedTabId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move-result-object v7

    goto :goto_1a

    :cond_2f
    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getSelectedTabId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move-result-object v0

    if-eq v7, v0, :cond_34

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->u:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->x:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->k:Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ln01/d;

    invoke-direct {v0, v1}, Ln01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->I:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    new-instance v2, Ln01/l;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, Ln01/l;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    const v3, 0x62fa9bcf

    invoke-static {v3, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    iget-object v0, v0, Ld01/q;->k:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1b

    :cond_30
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_31
    move v2, v6

    move v6, v9

    move-object/from16 p2, v15

    move/from16 v15, v17

    move-object v9, v4

    move-object/from16 v15, p2

    move v9, v6

    move v6, v2

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move v6, v9

    move-object/from16 p2, v15

    move/from16 v15, v17

    move-object v9, v4

    :cond_34
    :goto_1b
    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTradeCampaign()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    if-eqz v0, :cond_36

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTradeCampaign()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;->getBackgroundColorRes()I

    move-result v4

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    iget-object v2, v2, Ld01/q;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ln01/c0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Ln01/c0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;->getHeaderColorRes()I

    move-result v4

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    iget-object v2, v2, Ld01/q;->T:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->S:Landroid/widget/TextView;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;->getExpiryStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;->getExpiryStatusColorRes()I

    move-result v4

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    iget-object v2, v2, Ld01/q;->S:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;->isJoinNowButtonVisible()Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v3, 0x0

    goto :goto_1c

    :cond_35
    move v3, v6

    :goto_1c
    iget-object v2, v2, Ld01/q;->c:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    iget-object v2, v2, Ld01/q;->c:Landroid/widget/Button;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;->getJoinNowButtonText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v2

    new-instance v3, Lfd2/a;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v0, v4}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Ld01/q;->c:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1d

    :cond_36
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;->getButtonGroupStateOrNull()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    move-result-object v0

    if-nez v0, :cond_37

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getButtonGroupState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    move-result-object v0

    :cond_37
    move-object v2, v0

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Hidden;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q1:Ljava/lang/Object;

    iget-object v3, v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->P1:Ljava/lang/Object;

    const-string v8, ""

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->y:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->e:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->f:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10/a;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite()Z

    move-result v5

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_38

    goto :goto_1e

    :cond_38
    move-object v6, v3

    goto :goto_1f

    :cond_39
    :goto_1e
    move-object v6, v8

    :goto_1f
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Y0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;ZZZLjava/lang/String;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp10/a;->A(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10/b;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite()Z

    move-result v5

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    goto :goto_20

    :cond_3a
    move-object v6, v1

    goto :goto_21

    :cond_3b
    :goto_20
    move-object v6, v8

    :goto_21
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Y0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;ZZZLjava/lang/String;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp10/b;->A(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;)V

    goto/16 :goto_28

    :cond_3c
    instance-of v0, v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    if-eqz v0, :cond_44

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;->getIsCheckedOrFalse()Z

    move-result v4

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;->getButtonIsEnabledOrTrue()Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object v1

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getIconImageUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v1

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v10}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/n;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v10

    iget-object v10, v10, Ld01/q;->G:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    iget-object v1, v1, Ld01/q;->a1:Landroid/widget/TextView;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getWallet()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    iget-object v1, v1, Ld01/q;->R:Landroid/widget/TextView;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getBalance()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    iget-object v1, v1, Ld01/q;->e:Landroid/widget/Button;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getPrimaryButtonState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;

    move-result-object v10

    invoke-static {v1, v10, v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->X0(Landroid/widget/Button;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;Z)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    iget-object v1, v1, Ld01/q;->f:Landroid/widget/Button;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;->getSecondaryButtonState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;

    move-result-object v5

    invoke-static {v1, v5, v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->X0(Landroid/widget/Button;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;Z)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    if-eqz v4, :cond_3d

    goto :goto_22

    :cond_3d
    move v6, v11

    :goto_22
    iget-object v1, v1, Ld01/q;->y:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lp10/a;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite()Z

    move-result v5

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    goto :goto_23

    :cond_3e
    move-object v6, v1

    move v3, v0

    move-object/from16 v1, p0

    goto :goto_24

    :cond_3f
    :goto_23
    move-object v6, v8

    move-object/from16 v1, p0

    move v3, v0

    :goto_24
    invoke-virtual/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Y0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;ZZZLjava/lang/String;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    move-result-object v0

    invoke-virtual {v10, v0}, Lp10/a;->A(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10/b;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->isFavourite()Z

    move-result v5

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCurrency()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    goto :goto_26

    :cond_40
    move-object v6, v1

    :goto_25
    move-object/from16 v1, p0

    goto :goto_27

    :cond_41
    :goto_26
    move-object v6, v8

    goto :goto_25

    :goto_27
    invoke-virtual/range {v1 .. v6}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Y0(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;ZZZLjava/lang/String;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp10/b;->A(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;)V

    :goto_28
    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface/range {p2 .. p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const-string v3, "CoinFragment state error"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    const/16 v56, 0x0

    const v57, -0x8000001

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v58, 0xff

    const/16 v59, 0x0

    invoke-static/range {v16 .. v59}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lge/h;->k1(Lge/j;)V

    goto :goto_29

    :cond_42
    move-object/from16 v1, p0

    :goto_29
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->a:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_43

    new-instance v2, Ln01/l;

    invoke-direct {v2, v1, v15}, Ln01/l;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    const v3, 0x3268f334

    invoke-static {v3, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_43
    return-void

    :cond_44
    move-object/from16 v1, p0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_45
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_47
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lge/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "COIN_ENTRY_CHANNEL"

    const-class v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/d;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    :cond_0
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "COIN_SLUG"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->l1:Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "IS_SMALL_GRAPH"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;->newInstance$default(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;ZZZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->g1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string/jumbo v0, "page_id"

    const-string v1, "individual_coin"

    invoke-static {v0, v1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S0()Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->getCoinId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "coin_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string/jumbo v1, "track_viewed"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q0()Lmd/a;

    move-result-object p1

    const-string v0, "coin_page_viewed"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1, p1}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    iget-object p1, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz p1, :cond_4

    move-object v1, p1

    :cond_4
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->t1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc41/m;

    invoke-virtual {p1}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ln01/h;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Ln01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Ld01/q;->r1:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0356

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/q;

    iget-object p2, p1, Ld01/q;->o:Landroidx/compose/ui/platform/ComposeView;

    sget-object p3, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    iget-object p2, p1, Ld01/q;->l:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    :cond_0
    iget-object p2, p1, Ld01/q;->n:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    sget-object p2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->T1:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v0

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Ln01/k2;

    iget-object p1, p1, Ln01/k2;->H1:Lkotlinx/coroutines/flow/l3;

    new-instance p2, Ln01/g;

    invoke-direct {p2, p0, v1}, Ln01/g;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p3

    new-instance v0, Lij/o;

    invoke-direct {v0, p0, p1, p2, v1}, Lij/o;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lkotlinx/coroutines/flow/SharedFlow;Ln01/g;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p3, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->N1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeTokenPageAbandoned()V

    invoke-super {p0}, Lge/d;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->g1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    iget-object v0, v0, Ln01/k2;->I1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    iget-object v0, v0, Ln01/k2;->K1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln01/k2;->B1:Z

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ln01/k2;->a1:Lco/mona/android/feature_coin_track/api/d;

    check-cast v3, Lxz0/l;

    iget-object v4, v3, Lxz0/l;->a:Lxz0/k0;

    invoke-virtual {v4, v3, v2}, Lxz0/k0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ln01/k2;->J1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iput-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->n1:Z

    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S0()Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;->setEntryChannel(Ljava/lang/String;)V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v1, v0}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    iget-object v3, v0, Ln01/k2;->b1:Lco/mona/android/feature_coin_track/api/e;

    check-cast v3, Lxz0/t;

    invoke-virtual {v3, v1}, Lxz0/t;->g(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lxo0/a;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Ln01/e2;

    invoke-direct {v4, v0}, Ln01/e2;-><init>(Ln01/k2;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Ln01/a1;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Ln01/a1;-><init>(Ln01/k2;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Ln01/k2;->I1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    iget-object v1, v0, Ln01/k2;->r1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v1}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Ln01/w;->e:Ln01/w;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Ljt0/k;

    iget-object v5, v0, Ln01/k2;->C1:Lkotlinx/coroutines/flow/m3;

    const/16 v6, 0x10

    invoke-direct {v4, v5, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v4}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lge/f;

    const v6, 0x7f15483f

    invoke-direct {v5, v6}, Lge/f;-><init>(I)V

    filled-new-array {v5}, [Lge/f;

    move-result-object v5

    invoke-static {v0, v5}, La/a;->n(Lge/h;[Lge/f;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-wide/16 v6, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7, v8}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    sget-object v7, Ln01/w;->f:Ln01/w;

    invoke-static {v1, v4, v5, v6, v7}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ln01/f2;

    invoke-direct {v3, v0}, Ln01/f2;-><init>(Ln01/k2;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ln01/g2;

    invoke-direct {v3, v0}, Ln01/g2;-><init>(Ln01/k2;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Ln01/k2;->K1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Ln01/k2;

    invoke-virtual {v0}, Ln01/k2;->p1()V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->J1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lea2/e;

    invoke-virtual {v0}, Lea2/e;->h1()V

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->m1:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->l1:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->V0(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ln01/z;

    invoke-direct {v1, p0, v2}, Ln01/z;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->n1:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->n1:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Ln01/b0;

    invoke-direct {v1, p0, v2}, Ln01/b0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    return-void
.end method
