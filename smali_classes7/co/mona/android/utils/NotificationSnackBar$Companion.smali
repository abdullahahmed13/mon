.class public final Lco/mona/android/utils/NotificationSnackBar$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JS\u0010\u0016\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J9\u0010\u001a\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ5\u0010\u001a\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00182\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001dJ%\u0010\u001a\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001a\u0010 R\u0014\u0010!\u001a\u00020\u00188\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "co/mona/android/utils/NotificationSnackBar$Companion",
        "",
        "<init>",
        "()V",
        "Lem2/j;",
        "notificationSnackBar",
        "",
        "setLayoutParams",
        "(Lem2/j;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "title",
        "body",
        "Lco/mona/android/core/design/ui/notification/LeadingType;",
        "leadingType",
        "Lfk/e;",
        "duration",
        "Lkotlin/Function0;",
        "onClick",
        "",
        "paddingTop",
        "makeComposeNotification",
        "(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Lfk/e;Lkotlin/jvm/functions/Function0;F)Lem2/j;",
        "",
        "iconResId",
        "make",
        "(Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lem2/j;",
        "action",
        "(Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lem2/j;",
        "Lco/mona/android/core/data/model/transaction/TransactionNotification;",
        "transactionNotification",
        "(Landroid/view/ViewGroup;ILco/mona/android/core/data/model/transaction/TransactionNotification;)Lem2/j;",
        "DEFAULT_FADE_IN_ANIMATION_TIME",
        "I",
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
    invoke-direct {p0}, Lco/mona/android/utils/NotificationSnackBar$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/utils/NotificationSnackBar$Companion;->make$lambda$8()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lqh/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/utils/NotificationSnackBar$Companion;->makeComposeNotification$lambda$4(Lqh/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lem2/j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/utils/NotificationSnackBar$Companion;->make$lambda$9(Lem2/j;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lem2/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/utils/NotificationSnackBar$Companion;->makeComposeNotification$lambda$5(Lem2/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/utils/NotificationSnackBar$Companion;->make$lambda$7()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lco/mona/android/core/data/model/transaction/TransactionNotification;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/utils/NotificationSnackBar$Companion;->make$lambda$10(Lco/mona/android/core/data/model/transaction/TransactionNotification;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/utils/NotificationSnackBar$Companion;->makeComposeNotification$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic make$default(Lco/mona/android/utils/NotificationSnackBar$Companion;Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lem2/j;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/utils/NotificationSnackBar$Companion;->make(Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lem2/j;

    move-result-object p0

    return-object p0
.end method

.method private static final make$lambda$10(Lco/mona/android/core/data/model/transaction/TransactionNotification;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NotificationSnackBar.make start, n: "

    invoke-static {v0, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final make$lambda$7()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final make$lambda$8()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final make$lambda$9(Lem2/j;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dismiss()V

    iget-object p0, p0, Lem2/j;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p0

    sget-object p2, Lkk/l;->Companion:Lco/mona/android/core/utils/NotificationActionType$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/core/utils/NotificationActionType$Companion;->fromString(Ljava/lang/String;)Lkk/l;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lem2/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lfa2/i;->PRIME_DEPOSIT_BONUS_REVAMP_STATUS_CHANGED:Lfa2/i;

    invoke-virtual {p1, p0, p2}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p1, Lfa2/i;->PRIME_DETECT_1M_USD_AUM:Lfa2/i;

    invoke-virtual {p1, p0, p2}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_1

    :cond_3
    sget-object p1, Lfa2/i;->GIFT_CARD_PURCHASE_FAILED:Lfa2/i;

    invoke-virtual {p1, p0, p2}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_1

    :cond_4
    sget-object p1, Lfa2/i;->GIFT_CARD_PURCHASE_SUCCEEDED:Lfa2/i;

    invoke-virtual {p1, p0, p2}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_1

    :cond_5
    sget-object p1, Lfa2/i;->ReferralFail:Lfa2/i;

    invoke-virtual {p1, p0, p2}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    return-void
.end method

.method public static synthetic makeComposeNotification$default(Lco/mona/android/utils/NotificationSnackBar$Companion;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Lfk/e;Lkotlin/jvm/functions/Function0;FILjava/lang/Object;)Lem2/j;
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_1

    new-instance p6, Leg0/d;

    const/16 p4, 0x11

    invoke-direct {p6, p4}, Leg0/d;-><init>(I)V

    :cond_1
    move-object v6, p6

    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    move v7, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    goto :goto_1

    :cond_2
    move v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lco/mona/android/utils/NotificationSnackBar$Companion;->makeComposeNotification(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Lfk/e;Lkotlin/jvm/functions/Function0;F)Lem2/j;

    move-result-object p0

    return-object p0
.end method

.method private static final makeComposeNotification$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final makeComposeNotification$lambda$4(Lqh/b;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lqh/b;->b(Lqh/b;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final makeComposeNotification$lambda$5(Lem2/j;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final setLayoutParams(Lem2/j;)V
    .locals 2

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/coordinatorlayout/widget/e;

    const/16 v1, 0x31

    if-eqz v0, :cond_0

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/e;

    iput v1, v0, Landroidx/coordinatorlayout/widget/e;->c:I

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p1}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final make(Landroid/view/ViewGroup;ILco/mona/android/core/data/model/transaction/TransactionNotification;)Lem2/j;
    .locals 12
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/transaction/TransactionNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lef/a;

    const/16 v1, 0x9

    invoke-direct {v3, p3, v1}, Lef/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "NotificationSnackBar"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 16
    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getTitle()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getBody()Ljava/lang/String;

    move-result-object v10

    .line 18
    invoke-virtual {p3}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v11

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    .line 19
    invoke-virtual/range {v6 .. v11}, Lco/mona/android/utils/NotificationSnackBar$Companion;->make(Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lem2/j;

    move-result-object p1

    return-object p1
.end method

.method public final make(Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lem2/j;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    new-instance v1, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    .line 2
    invoke-direct {v1, p5, v0}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lfk/e;->INDEFINITE:Lfk/e;

    :goto_1
    move-object v7, p2

    goto :goto_2

    :cond_1
    const/16 p5, 0x5dc

    if-gt p2, p5, :cond_2

    .line 4
    sget-object p2, Lfk/e;->SHORT:Lfk/e;

    goto :goto_1

    :cond_2
    const/16 p5, 0xabe

    if-gt p2, p5, :cond_3

    .line 5
    sget-object p2, Lfk/e;->LONG:Lfk/e;

    goto :goto_1

    .line 6
    :cond_3
    sget-object p2, Lfk/e;->LONG:Lfk/e;

    goto :goto_1

    .line 7
    :goto_2
    new-instance v8, Leg0/d;

    const/16 p2, 0x10

    invoke-direct {v8, p2}, Leg0/d;-><init>(I)V

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    .line 8
    invoke-virtual/range {v2 .. v9}, Lco/mona/android/utils/NotificationSnackBar$Companion;->makeComposeNotification(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Lfk/e;Lkotlin/jvm/functions/Function0;F)Lem2/j;

    move-result-object p1

    return-object p1
.end method

.method public final make(Landroid/view/ViewGroup;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lem2/j;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x5dc

    if-gt p2, v0, :cond_0

    .line 9
    sget-object p2, Lfk/e;->SHORT:Lfk/e;

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const/16 v0, 0xabe

    if-gt p2, v0, :cond_1

    .line 10
    sget-object p2, Lfk/e;->LONG:Lfk/e;

    goto :goto_0

    .line 11
    :cond_1
    sget-object p2, Lfk/e;->LONG:Lfk/e;

    goto :goto_0

    .line 12
    :goto_1
    new-instance v6, Leg0/d;

    const/16 p2, 0x12

    invoke-direct {v6, p2}, Leg0/d;-><init>(I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    .line 13
    invoke-virtual/range {v0 .. v7}, Lco/mona/android/utils/NotificationSnackBar$Companion;->makeComposeNotification(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Lfk/e;Lkotlin/jvm/functions/Function0;F)Lem2/j;

    move-result-object p1

    .line 14
    new-instance p2, Lat2/b;

    const/16 p3, 0x1c

    invoke-direct {p2, p1, p5, p3}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lem2/j;->b(Lat2/b;)V

    return-object p1
.end method

.method public final makeComposeNotification(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Lfk/e;Lkotlin/jvm/functions/Function0;F)Lem2/j;
    .locals 11
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfk/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/design/ui/notification/LeadingType;",
            "Lfk/e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F)",
            "Lem2/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f0e074a

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lorg/spongycastle/crypto/engines/a;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lfk/e;->a()Lqh/f;

    move-result-object v7

    new-instance v1, Lqh/b;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v10, 0x8c

    move-object v2, p2

    move-object v3, p3

    move-object v8, p4

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v10}, Lqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;I)V

    const p2, 0x7f0b106b

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    instance-of v2, p3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p3, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_0
    move-object p3, v3

    :goto_0
    if-eqz p3, :cond_1

    const v2, 0x7f0b1b46

    invoke-virtual {p2, v2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    instance-of v2, p3, Landroidx/savedstate/SavedStateRegistryOwner;

    if-eqz v2, :cond_2

    check-cast p3, Landroidx/savedstate/SavedStateRegistryOwner;

    goto :goto_1

    :cond_2
    move-object p3, v3

    :goto_1
    if-eqz p3, :cond_3

    const v2, 0x7f0b1b48

    invoke-virtual {p2, v2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    sget-object p3, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p3, Lem2/g;

    const/4 v2, 0x1

    invoke-direct {p3, v1, v2}, Lem2/g;-><init>(Lqh/b;I)V

    const v2, 0x6126b07d

    const/4 v4, 0x1

    invoke-static {v2, v4, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lem2/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lem2/j;

    invoke-direct {p3, p1, v0, p2}, Lem2/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lem2/h;)V

    invoke-static {p3}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070755

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {p2, v0, v3, v3, v2}, Lkb1/w0;->M(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static {p3}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p2

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0, v3, v3, v2}, Lkb1/w0;->Q(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static {p3}, Lem2/j;->a(Lem2/j;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x106000d

    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual/range {p5 .. p5}, Lfk/e;->b()I

    move-result p1

    add-int/lit16 p1, p1, 0x96

    invoke-virtual {p3, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->setDuration(I)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    invoke-virtual {p3, v4}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->setAnimationMode(I)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    new-instance p1, Lem2/f;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lem2/f;-><init>(Lqh/b;I)V

    iput-object p1, p3, Lem2/j;->e:Lem2/f;

    new-instance p1, Lem2/e;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Lem2/e;-><init>(Lem2/j;I)V

    iput-object p1, v1, Lqh/b;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p3}, Lco/mona/android/utils/NotificationSnackBar$Companion;->setLayoutParams(Lem2/j;)V

    return-object p3
.end method
