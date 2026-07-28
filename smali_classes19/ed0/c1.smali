.class public final Led0/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

.field public static final l:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

.field public static final m:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

.field public static final n:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

.field public static final o:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

.field public static final p:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

.field public static final q:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

.field public static final r:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

.field public static final s:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;


# instance fields
.field public final a:Led0/j0;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/services/ShopDirectoryService;

.field public final c:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

.field public final d:Lco/mona/android/feature/pay/cryptoPay/services/AccorShopService;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    const-string v1, "All"

    const-string v2, "crypto_pay_shop_directory__label_all"

    const-string v3, "all"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Led0/c1;->l:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    const-string v0, "Popular"

    const-string v1, "crypto_pay_shop_directory__label_popular"

    const-string v2, "popular"

    invoke-direct {v4, v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Led0/c1;->m:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "crypto_pay_shop_directory_landing__title_popular_shops"

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->copy$default(Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v0

    sput-object v0, Led0/c1;->n:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    const-string v1, "Most Rewarding"

    const-string v2, "crypto_pay_shop_directory__label_most_rewarding"

    const-string v3, "most_reward"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Led0/c1;->o:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    const-string v1, "Recently Viewed"

    const-string v2, "crypto_pay_shop_directory__label_recently_viewed"

    const-string v3, "recent"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Led0/c1;->p:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    const-string v1, "New Shops"

    const-string v2, "crypto_pay_shop_directory__label_new_shops"

    const-string v3, "new_shop"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Led0/c1;->q:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    const-string v1, "Boosted Rewards"

    const-string v2, "crypto_pay_shop_directory__label_boosted_rewarding"

    const-string v3, "boosted_reward"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Led0/c1;->r:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    const-string v1, "Inspiration"

    const-string v2, "crypto_pay_shop_directory__label_inspiration"

    const-string v3, "inspiration"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Led0/c1;->s:Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    return-void
.end method

.method public constructor <init>(Led0/j0;Lco/mona/android/feature/pay/cryptoPay/services/ShopDirectoryService;Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;Lco/mona/android/feature/pay/cryptoPay/services/AccorShopService;Landroid/content/SharedPreferences;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led0/c1;->a:Led0/j0;

    iput-object p2, p0, Led0/c1;->b:Lco/mona/android/feature/pay/cryptoPay/services/ShopDirectoryService;

    iput-object p3, p0, Led0/c1;->c:Lco/mona/android/feature/pay/cryptoPay/services/CryptoPayService;

    iput-object p4, p0, Led0/c1;->d:Lco/mona/android/feature/pay/cryptoPay/services/AccorShopService;

    iput-object p5, p0, Led0/c1;->e:Landroid/content/SharedPreferences;

    iput-object v0, p0, Led0/c1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryConfigResponse;

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p2, p3, p3, p4, p5}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryConfigResponse;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Led0/c1;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Led0/c1;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Led0/c1;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Led0/c1;->j:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final a(Led0/c1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Led0/t0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Led0/t0;

    iget v1, v0, Led0/t0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Led0/t0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Led0/t0;

    invoke-direct {v0, p0, p1}, Led0/t0;-><init>(Led0/c1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Led0/t0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Led0/t0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Led0/t0;->w:I

    const/4 p1, 0x0

    iget-object p0, p0, Led0/c1;->a:Led0/j0;

    invoke-virtual {p0, p1, v0}, Led0/j0;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Led0/m0;

    instance-of p0, p1, Led0/k0;

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    instance-of p0, p1, Led0/l0;

    if-eqz p0, :cond_5

    check-cast p1, Led0/l0;

    iget-object p0, p1, Led0/l0;->a:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->isStakedUser()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static b(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Led0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 20

    move/from16 v0, p12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object/from16 v8, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object/from16 v9, p3

    :goto_1
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_2

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p4

    :goto_2
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_3

    move-object v11, v4

    goto :goto_3

    :cond_3
    move-object v11, v1

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v13, v4

    goto :goto_4

    :cond_4
    move-object/from16 v13, p6

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v14, v4

    goto :goto_5

    :cond_5
    move-object/from16 v14, p7

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v15, v1

    goto :goto_6

    :cond_6
    move-object/from16 v15, p8

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object/from16 v17, v4

    goto :goto_7

    :cond_7
    move-object/from16 v17, p9

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object/from16 v16, v4

    goto :goto_8

    :cond_8
    move-object/from16 v16, p10

    :goto_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v18, v4

    goto :goto_9

    :cond_9
    move-object/from16 v18, v2

    :goto_9
    new-instance v5, Led0/w0;

    const/16 v19, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p5

    invoke-direct/range {v5 .. v19}, Led0/w0;-><init>(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Led0/o0;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    iget-object v0, v6, Led0/c1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 v1, p11

    invoke-static {v0, v5, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
