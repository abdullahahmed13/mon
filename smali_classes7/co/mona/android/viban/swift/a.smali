.class public final Lco/mona/android/viban/swift/a;
.super Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;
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
        "Lco/mona/android/viban/swift/a;",
        "Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;",
        "<init>",
        "()V",
        "app_legacy_prodRelease"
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
.field public static final synthetic y1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final w1:Laf3/n;

.field public final x1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/viban/swift/a;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentVibanSwiftInfoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/viban/swift/a;->y1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;-><init>()V

    new-instance v0, Lhr/k;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/swift/a;->w1:Laf3/n;

    sget v0, Lfd0/e;->m:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/viban/swift/a;->x1:Lij/s;

    return-void
.end method


# virtual methods
.method public final O0()Ltn1/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/swift/a;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin2/k;

    return-object v0
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lco/mona/android/viban/swift/a;->w1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin2/k;

    invoke-virtual {p1}, Lin2/k;->getTitle()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lef2/d;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final R0()Lll/v7;
    .locals 2

    sget-object v0, Lco/mona/android/viban/swift/a;->y1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/viban/swift/a;->x1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/v7;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "SwiftBankInfoFragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/v7;->d:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e0500

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/v7;

    iget-object p2, p0, Lco/mona/android/viban/swift/a;->w1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lin2/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/a;->R0()Lll/v7;

    move-result-object p1

    iget-object p1, p1, Lll/v7;->c:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/a;->R0()Lll/v7;

    move-result-object p1

    iget-object p1, p1, Lll/v7;->c:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/viban/swift/a;->R0()Lll/v7;

    move-result-object p1

    iget-object p1, p1, Lll/v7;->c:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lgd2/a;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;->a1:Lco/mona/android/viban/swift/SwiftBankInfoContentFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/viban/swift/SwiftBankInfoContentFragment$Companion;->newInstance()Lco/mona/android/viban/swift/SwiftBankInfoContentFragment;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object p1, v0, Lco/mona/android/core/base/BaseBottomSheetFragment;->t1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lok/c;

    const-string p2, "depositfiat_seen"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
