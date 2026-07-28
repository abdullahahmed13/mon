.class public final Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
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
.field public static final Q:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lik1/e;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->O:Ljava/lang/Object;

    new-instance v1, Lio2/i;

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "INTENT_ARG_SUCCESS"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    const p1, 0x7f160019

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Ljd0/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljd0/x;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->c:Landroid/widget/ImageView;

    new-instance v2, Ljd0/x;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljd0/x;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "INTENT_ARG_ERROR"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ljd0/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Ljd0/b0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final z0()Lta0/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/e;

    return-object v0
.end method
