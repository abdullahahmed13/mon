.class public final Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final a1:Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown$Companion;

.field public static final synthetic b1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentCryptoPayAirtimeTransactionDetailBreakdownBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->b1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->a1:Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->A0:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()Lll/g2;
    .locals 2

    sget-object v0, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->b1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->A0:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/g2;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/g2;->d:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0383

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/g2;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "airtime_transaction"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->K0()Lll/g2;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMobileAirtimeOrder()Lco/mona/android/core/data/model/AirtimeTransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/AirtimeTransactionMeta;->getPinDetails()Lco/mona/android/core/data/model/AirtimeTransactionPinDetails;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    if-nez v1, :cond_2

    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->K0()Lll/g2;

    move-result-object v1

    new-instance v2, Lab0/u;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v3}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/g2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v0, Lll/g2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMobileAirtimeOrder()Lco/mona/android/core/data/model/AirtimeTransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->K0()Lll/g2;

    move-result-object v0

    iget-object v0, v0, Lll/g2;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionMeta;->getRecipientPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/transaction/detail/CryptoPayAirtimeTransactionDetailBreakdown;->K0()Lll/g2;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/AirtimeTransactionMeta;->getLocalPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lw90/k1;->s(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    iget-object p1, v0, Lll/g2;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
