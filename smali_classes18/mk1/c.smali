.class public final Lmk1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk1/e;


# instance fields
.field public final synthetic a:Lmk1/h;

.field public final synthetic b:Lmk1/h;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmk1/h;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk1/c;->b:Lmk1/h;

    iput-object p2, p0, Lmk1/c;->c:Landroid/content/Context;

    iput-object p1, p0, Lmk1/c;->a:Lmk1/h;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    iget-object v0, p0, Lmk1/c;->a:Lmk1/h;

    invoke-virtual {v0}, Lmk1/h;->S()V

    return-void
.end method

.method public final y0()V
    .locals 3

    iget-object v0, p0, Lmk1/c;->b:Lmk1/h;

    invoke-virtual {v0}, Lmk1/h;->y0()V

    iget-object v0, v0, Lmk1/h;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositRequestConfirmOrder;->getRedirectUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    iget-object v0, p0, Lmk1/c;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method
