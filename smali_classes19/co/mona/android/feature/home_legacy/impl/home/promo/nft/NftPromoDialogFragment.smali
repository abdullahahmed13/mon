.class public final Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;
.super Lge/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lge/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;",
        "Lge/a;",
        "Ly40/d;",
        "Ly40/e;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic A1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final u1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/home_legacy/impl/databinding/FragmentNftPromoDialogBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->A1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ly40/d;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lge/a;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {p0}, Lij/t;->r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->u1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ly40/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ly40/c;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->v1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "NftAnalyticProvider"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lwu1/v3;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v1, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->w1:Ljava/lang/Object;

    new-instance v1, Ly40/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly40/c;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lwu1/v3;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v1, v4}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->x1:Ljava/lang/Object;

    new-instance v1, Ly40/c;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Ly40/c;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->y1:Ljava/lang/Object;

    new-instance v0, Ly40/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly40/c;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V

    new-instance v1, Lwu1/v3;

    const/16 v3, 0x15

    invoke-direct {v1, p0, v0, v3}, Lwu1/v3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->z1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->O0()Lq40/k;

    move-result-object v0

    new-instance v1, Lmd3/j;

    iget-object v0, v0, Lq40/k;->b:Landroid/widget/ImageView;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ly40/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly40/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lge/a;->r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lge/a;->M0()Lge/h;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f1531ae

    invoke-static {v0, v4, v3}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Ly40/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ly40/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lge/a;->M0()Lge/h;

    move-result-object v0

    const v3, 0x7f1531ad

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Ly40/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ly40/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lge/a;->M0()Lge/h;

    move-result-object v0

    const v3, 0x7f1531ac

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Ly40/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ly40/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->O0()Lq40/k;

    move-result-object v0

    new-instance v2, Lmd3/j;

    iget-object v0, v0, Lq40/k;->a:Landroid/widget/Button;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->preventMultipleClicks$default(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Ly40/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ly40/a;-><init>(Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final O0()Lq40/k;
    .locals 2

    sget-object v0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->A1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->u1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v1, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq40/k;

    return-object v0
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 0

    check-cast p1, Ly40/e;

    check-cast p2, Ly40/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Lq40/k;->e:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0440

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lq40/k;

    sget-object p2, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->A1:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v0

    iget-object p2, p0, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->u1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lco/mona/android/feature/home_legacy/impl/home/promo/nft/NftPromoDialogFragment;->O0()Lq40/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {p0}, Lco/mona/android/core/base/BaseDialogFragment;->L0(Lco/mona/android/core/base/BaseDialogFragment;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lge/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lge/a;->M0()Lge/h;

    move-result-object p1

    check-cast p1, Ly40/d;

    iget-object p2, p1, Ly40/d;->l0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    const/4 v0, 0x1

    iget-object p1, p1, Ly40/d;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1, p2, v0}, Lco/mona/android/core/data/SharedPreferencesManager;->setNftPromoDialogShown(Ljava/lang/String;Z)V

    return-void
.end method
