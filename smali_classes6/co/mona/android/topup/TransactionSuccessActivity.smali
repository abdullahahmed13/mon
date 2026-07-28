.class public final Lco/mona/android/topup/TransactionSuccessActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/topup/TransactionSuccessActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/topup/TransactionSuccessActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "next",
        "(Landroid/view/View;)V",
        "Companion",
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
.field public static final m:Ljava/lang/String;


# instance fields
.field public j:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final k:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/topup/TransactionSuccessActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/topup/TransactionSuccessActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "TRANSACTION"

    sput-object v0, Lco/mona/android/topup/TransactionSuccessActivity;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v0, p0, Lco/mona/android/topup/TransactionSuccessActivity;->k:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lik1/e;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/topup/TransactionSuccessActivity;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final X(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/topup/TransactionSuccessActivity;->k:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    iget-object v1, p0, Lco/mona/android/topup/TransactionSuccessActivity;->k:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    iget-object v2, p0, Lco/mona/android/topup/TransactionSuccessActivity;->k:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final Y()Lgb/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/topup/TransactionSuccessActivity;->l:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/m;

    return-object v0
.end method

.method public final next(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object p1

    iget-object p1, p1, Lgb/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v0, Lco/mona/android/topup/TransactionSuccessActivity;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p1, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {p0, v1}, Lco/mona/android/topup/TransactionSuccessActivity;->X(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {p0, v3}, Lco/mona/android/topup/TransactionSuccessActivity;->X(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v4, -0x1

    goto :goto_3

    :cond_3
    sget-object v5, Lli2/c0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_3
    const-string v5, " "

    packed-switch v4, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object p1

    iget-object p1, p1, Lgb/m;->e:Landroid/widget/TextView;

    const v0, 0x7f15499b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object p1

    iget-object p1, p1, Lgb/m;->d:Landroid/widget/TextView;

    const v0, 0x7f15499a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    invoke-static {v1, v5, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->e:Landroid/widget/TextView;

    const v1, 0x7f15499c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->d:Landroid/widget/TextView;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    invoke-static {v1, v5, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->e:Landroid/widget/TextView;

    const v1, 0x7f154999

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->d:Landroid/widget/TextView;

    const v1, 0x7f154998

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move-object p1, v2

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/topup/TransactionSuccessActivity;->X(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->c:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->e:Landroid/widget/TextView;

    iget-object v3, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    move-object v4, v2

    :goto_6
    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f15499f

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    move-object v3, v2

    :goto_7
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f15499d

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_8

    move-object v2, v1

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f15499e

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->e:Landroid/widget/TextView;

    const v2, 0x7f1549a1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->d:Landroid/widget/TextView;

    const v2, 0x7f1549a0

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v1

    iget-object v1, v1, Lgb/m;->e:Landroid/widget/TextView;

    const v4, 0x7f154997

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lco/mona/android/topup/TransactionSuccessActivity;->j:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_9

    move-object v2, v1

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const v2, 0x7f1549a2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Lco/mona/android/topup/TransactionSuccessActivity;->X(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v1

    iget-object v1, v1, Lgb/m;->d:Landroid/widget/TextView;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lco/mona/android/topup/TransactionSuccessActivity;->Y()Lgb/m;

    move-result-object v0

    iget-object v0, v0, Lgb/m;->d:Landroid/widget/TextView;

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
