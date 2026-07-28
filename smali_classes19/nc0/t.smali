.class public final Lnc0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnc0/t;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

    .line 3
    iput-object p2, p0, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    .line 4
    iput-object p3, p0, Lnc0/t;->c:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-object p4, p0, Lnc0/t;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lnc0/e0;Lnc0/e0;I)V
    .locals 9

    .line 6
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;-><init>(ZZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;-><init>(Lnc0/s;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Localize;Lkotlin/jvm/functions/Function1;Lnc0/n;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_0

    .line 8
    new-instance p1, Lnb2/t;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lnb2/t;-><init>(I)V

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    .line 9
    new-instance p2, Lnb2/t;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lnb2/t;-><init>(I)V

    .line 10
    :cond_1
    invoke-direct {p0, v0, v1, p1, p2}, Lnc0/t;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnc0/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnc0/t;

    iget-object v1, p1, Lnc0/t;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

    iget-object v3, p0, Lnc0/t;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    iget-object v3, p1, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnc0/t;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lnc0/t;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnc0/t;->d:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lnc0/t;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnc0/t;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnc0/t;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lnc0/t;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(toolbarState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnc0/t;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabBarState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onNewTabSelectedConsumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnc0/t;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onPYFRevampTabSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnc0/t;->d:Lkotlin/jvm/functions/Function0;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
