.class public final Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "fd0/b",
        "crypto_pay_prodRelease"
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
.field public static final synthetic g1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentPayScanBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->g1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Leo1/d;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->b1:Ljava/lang/Object;

    sget v0, Lab0/e;->q:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->d1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0452

    return v0
.end method

.method public final L0()Lta0/i1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/i1;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->L0()Lta0/i1;

    move-result-object p1

    const p2, 0x7f080d89

    iget-object p1, p1, Lta0/i1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    const/16 v1, 0x18

    invoke-direct {p2, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f1513e3

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Led0/j0;

    iget-object p1, p1, Led0/j0;->c:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getPosPayEnabled()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->L0()Lta0/i1;

    move-result-object p2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    iget-object p2, p2, Lta0/i1;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    invoke-direct {p1}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;-><init>()V

    new-instance p2, Lyc0/m;

    invoke-direct {p2}, Lyc0/m;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lee/u0;

    aput-object p1, v1, v0

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_2
    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    invoke-direct {p1}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->L0()Lta0/i1;

    move-result-object p2

    new-instance v0, Lfd0/b;

    invoke-direct {v0, p0, p1}, Lfd0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;Ljava/util/List;)V

    iget-object p1, p2, Lta0/i1;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->L0()Lta0/i1;

    move-result-object v0

    new-instance v1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v2, 0xc

    invoke-direct {v1, p1, p0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lta0/i1;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p2, v0, p1, v1}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->L0()Lta0/i1;

    move-result-object p1

    new-instance p2, Lfd0/c;

    invoke-direct {p2, p0}, Lfd0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;)V

    iget-object p1, p1, Lta0/i1;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    return-void
.end method
