.class public final Lgo2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo2/f0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lgo2/f0;->b:Ljava/util/List;

    iput-object p3, p0, Lgo2/f0;->c:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lgo2/f0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lgo2/f0;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {p5}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_1
    move-object p3, p4

    :goto_0
    check-cast p3, Lco/mona/android/core/data/model/db/Network;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object p4

    :cond_2
    sget-object p1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lgo2/f0;->c:Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    invoke-virtual {p1}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    iget-object p1, p1, Lgo2/w;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
