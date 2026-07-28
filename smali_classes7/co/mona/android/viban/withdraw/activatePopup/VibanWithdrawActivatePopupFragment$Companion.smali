.class public final Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006JO\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;",
        "newInstance",
        "()Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;",
        "",
        "id",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroid/view/View;",
        "titleBar",
        "Lin2/b0;",
        "swiftTCViewModel",
        "Lin2/h;",
        "vibanSwiftBankCountryListViewModel",
        "Lin2/k;",
        "swiftBankInfoViewModel",
        "Lnn2/j;",
        "vibanWithdrawActivateInfoViewModel",
        "",
        "mappingTitleByNavId",
        "(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lin2/b0;Lin2/h;Lin2/k;Lnn2/j;)Ljava/lang/String;",
        "MODEL_KEY",
        "Ljava/lang/String;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final mappingTitleByNavId(ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lin2/b0;Lin2/h;Lin2/k;Lnn2/j;)Ljava/lang/String;
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lin2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lin2/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lin2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lnn2/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f0b0a55

    if-ne p1, v0, :cond_1

    invoke-virtual {p8}, Lnn2/j;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15235e

    invoke-static {p2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const p8, 0x7f0b09d6

    if-ne p1, p8, :cond_2

    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EUR"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1524e2

    invoke-static {p2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const p8, 0x7f0b0a34

    if-ne p1, p8, :cond_3

    iget-object p1, p7, Lin2/k;->u1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const p2, 0x7f154dac

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p1

    invoke-static/range {p2 .. p7}, Lih3/a;->q(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lin2/b0;Lin2/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance()Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;

    invoke-direct {v0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivatePopupFragment;-><init>()V

    return-object v0
.end method
