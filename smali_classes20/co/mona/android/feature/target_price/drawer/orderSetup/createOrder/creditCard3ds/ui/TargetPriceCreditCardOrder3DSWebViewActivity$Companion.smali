.class public final Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR0\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "fromActivity",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;",
        "args",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;",
        "toActivity",
        "(Landroid/app/Activity;Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;)Lkotlinx/coroutines/flow/Flow;",
        "Lcg3/p;",
        "value",
        "resultChannel",
        "Lcg3/p;",
        "setResultChannel",
        "(Lcg3/p;)V",
        "",
        "ARG_3DS_ARG",
        "Ljava/lang/String;",
        "PATH_REFRESH_CVV",
        "target_price_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;-><init>()V

    return-void
.end method

.method private final setResultChannel(Lcg3/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg3/p;",
            ")V"
        }
    .end annotation

    sget-object v0, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->S:Lcg3/p;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    sput-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->S:Lcg3/p;

    return-void
.end method


# virtual methods
.method public final toActivity(Landroid/app/Activity;Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityArguments;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceCreditCardOrder3DSWebViewActivityResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity$Companion;->setResultChannel(Lcg3/p;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "3ds_args"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/ui/TargetPriceCreditCardOrder3DSWebViewActivity;->S:Lcg3/p;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    return-object p1
.end method
