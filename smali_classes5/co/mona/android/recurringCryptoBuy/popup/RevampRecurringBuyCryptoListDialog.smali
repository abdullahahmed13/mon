.class public final Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "uiState",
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
.field public static final A1:Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;

.field public static B1:Lcg3/l;


# instance fields
.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->A1:Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Lhg2/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lhg2/a;-><init>(Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhd0/m;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, v3}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->v1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhg2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhg2/a;-><init>(Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->w1:Ljava/lang/Object;

    new-instance v1, Lhg2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhg2/a;-><init>(Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->x1:Ljava/lang/Object;

    new-instance v1, Lhg2/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhg2/a;-><init>(Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->y1:Ljava/lang/Object;

    new-instance v1, Lhg2/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lhg2/a;-><init>(Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->z1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget-object p1, p0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->v1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v0, Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter$RecurringCryptoBuyPurchaseActivityResult;->Cancelled:Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter$RecurringCryptoBuyPurchaseActivityResult;

    sget-object v1, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->B1:Lcg3/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object v0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->B1:Lcg3/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcg3/l;->n()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->B1:Lcg3/l;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcg3/l;->w(Ljava/lang/Throwable;)Z

    :cond_1
    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-static {p0}, Lak/f;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "#80000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
