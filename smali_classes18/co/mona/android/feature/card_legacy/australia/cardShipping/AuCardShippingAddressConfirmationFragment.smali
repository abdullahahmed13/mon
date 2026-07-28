.class public final Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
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
.field public static final synthetic l1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/s;

.field public final g1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentAuCardShippingAddressConfirmationBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->l1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lvs/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvs/b;-><init>(Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->b1:Laf3/n;

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->d1:Lij/s;

    new-instance v0, Lvs/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvs/b;-><init>(Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->g1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0308

    return v0
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvs/e;

    iget-object v0, v1, Lvs/e;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getAuShippingAddressRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "AuCardShippingAddressConfirmationViewModel_init"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->l1:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x0

    aget-object v0, p1, p2

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/s0;

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/e;

    invoke-virtual {v0, v2}, Lgu/s0;->e(Lvs/e;)V

    aget-object v0, p1, p2

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/s0;

    new-instance v2, Lvs/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvs/c;-><init>(Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;I)V

    iget-object v0, v0, Lgu/s0;->a:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aget-object p1, p1, p2

    invoke-virtual {v1, p0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/s0;

    new-instance p2, Lvs/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lvs/c;-><init>(Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;I)V

    iget-object p1, p1, Lgu/s0;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
