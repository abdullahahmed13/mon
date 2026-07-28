.class public final Lms/t;
.super Landroidx/viewpager2/widget/k;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms/t;->b:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lms/t;->b:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;

    iget-object v1, v0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->y1:Lms/g0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lms/g0;->i:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;->getTab()Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->M0()Lms/e0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lms/e0;->z(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
