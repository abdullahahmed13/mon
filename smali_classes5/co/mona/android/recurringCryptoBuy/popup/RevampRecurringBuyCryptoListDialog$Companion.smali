.class public final Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/core/base/BaseActivity;",
        "activity",
        "Lcg3/p;",
        "Lco/mona/android/recurring_buy/domain/router/IRecurringActivityRouter$RecurringCryptoBuyPurchaseActivityResult;",
        "launchDrawer",
        "(Lco/mona/android/core/base/BaseActivity;)Lcg3/p;",
        "recurringBuyChannel",
        "Lcg3/p;",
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
    invoke-direct {p0}, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final launchDrawer(Lco/mona/android/core/base/BaseActivity;)Lcg3/p;
    .locals 2
    .param p1    # Lco/mona/android/core/base/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/base/BaseActivity;",
            ")",
            "Lcg3/p;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;

    invoke-direct {v0}, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "RevampReBuyCryptoListDialog"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 p1, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    sput-object p1, Lco/mona/android/recurringCryptoBuy/popup/RevampRecurringBuyCryptoListDialog;->B1:Lcg3/l;

    return-object p1
.end method
