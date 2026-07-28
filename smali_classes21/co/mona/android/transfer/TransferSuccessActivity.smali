.class public final Lco/mona/android/transfer/TransferSuccessActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/TransferSuccessActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/transfer/TransferSuccessActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final synthetic V:I


# instance fields
.field public O:Lco/mona/android/core/data/model/transaction/Transaction;

.field public P:Lco/mona/android/core/data/model/db/Contact;

.field public Q:I

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/TransferSuccessActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/TransferSuccessActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/transfer/TransferSuccessActivity;->Q:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lz92/e;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/TransferSuccessActivity;->R:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/TransferSuccessActivity;->S:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyi1/c;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lyi1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/TransferSuccessActivity;->T:Ljava/lang/Object;

    new-instance v1, Lxk1/f;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/TransferSuccessActivity;->U:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "BUNDLE_SHOW_REGISTER_PAYID"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f16000f

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f15174f

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f151750

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f15174e

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lzi2/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzi2/j0;-><init>(Lco/mona/android/transfer/TransferSuccessActivity;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f15174d

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lzi2/j0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzi2/j0;-><init>(Lco/mona/android/transfer/TransferSuccessActivity;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

    :cond_0
    iget-object p1, p0, Lco/mona/android/transfer/TransferSuccessActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lma0/i0;

    invoke-virtual {p1}, Lma0/i0;->g1()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f160019

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "TRANSFER"

    const-class v4, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v2, v3, v4}, Lz73/h;->q(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v2, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "CONTACT"

    const-class v4, Lco/mona/android/core/data/model/db/Contact;

    invoke-static {v2, v3, v4}, Lz73/h;->q(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Contact;

    iput-object v2, v1, Lco/mona/android/transfer/TransferSuccessActivity;->P:Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "MODE"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lco/mona/android/transfer/TransferSuccessActivity;->Q:I

    iget-object v2, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getRedEnvelopeUuid()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v5

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v4

    :goto_2
    iget v6, v1, Lco/mona/android/transfer/TransferSuccessActivity;->Q:I

    const/4 v7, 0x3

    const-string v8, "pending"

    const/4 v9, 0x2

    if-ne v6, v4, :cond_5

    iget-object v6, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v6, :cond_4

    move-object v6, v3

    :cond_4
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatus()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    iget v6, v1, Lco/mona/android/transfer/TransferSuccessActivity;->Q:I

    if-eq v6, v9, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    sget-object v6, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0, v6}, Lll/a0;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object v0, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v10, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v10, :cond_9

    move-object v10, v3

    :cond_9
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v10, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v10, :cond_a

    move-object v10, v3

    :cond_a
    invoke-static {v10}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v10

    iget-object v11, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v11, :cond_b

    move-object v11, v3

    :cond_b
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_c
    iget-object v10, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v10, :cond_d

    move-object v10, v3

    :cond_d
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10, v5, v9, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v11, :cond_e

    move-object v11, v3

    :cond_e
    invoke-static {v11}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v11

    iget-object v12, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v12, :cond_f

    move-object v12, v3

    :cond_f
    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget v10, v1, Lco/mona/android/transfer/TransferSuccessActivity;->Q:I

    if-ne v10, v4, :cond_20

    iget-object v4, v1, Lco/mona/android/transfer/TransferSuccessActivity;->P:Lco/mona/android/core/data/model/db/Contact;

    const-string v7, ""

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_10
    iget-object v4, v1, Lco/mona/android/transfer/TransferSuccessActivity;->R:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/ContactRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/ContactRepository;->getContactHashMap()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v10, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v10, :cond_11

    move-object v10, v3

    :cond_11
    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction;->getToUser()Lco/mona/android/core/data/model/user/UserInfo;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lco/mona/android/core/data/model/user/UserInfo;->getPhone()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_12
    move-object v10, v3

    :goto_4
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_13
    move-object v4, v3

    :goto_5
    if-nez v4, :cond_14

    move-object v4, v7

    :cond_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_18

    iget-object v4, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v4, :cond_15

    move-object v4, v3

    :cond_15
    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getToUser()Lco/mona/android/core/data/model/user/UserInfo;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lco/mona/android/core/data/model/user/UserInfo;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_6

    :cond_16
    move-object v7, v4

    :cond_17
    :goto_6
    move-object v4, v7

    :cond_18
    if-nez v2, :cond_19

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v7

    iget-object v7, v7, Lll/a0;->d:Landroid/widget/ImageView;

    const v10, 0x7f080eee

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_19
    iget-object v7, v1, Lco/mona/android/transfer/TransferSuccessActivity;->O:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v7, :cond_1a

    move-object v7, v3

    :cond_1a
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatus()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, " "

    if-eqz v7, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v7

    iget-object v7, v7, Lll/a0;->l:Landroid/widget/TextView;

    invoke-static {v7}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v7

    iget-object v7, v7, Lll/a0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v7

    iget-object v7, v7, Lll/a0;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v7

    iget-object v7, v7, Lll/a0;->c:Landroid/widget/ImageView;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v7

    iget-object v7, v7, Lll/a0;->a:Landroid/widget/Button;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v7

    iget-object v7, v7, Lll/a0;->h:Landroid/widget/TextView;

    if-nez v2, :cond_1b

    const v10, 0x7f1515d7

    goto :goto_7

    :cond_1b
    const v10, 0x7f1515d6

    :goto_7
    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v6

    iget-object v6, v6, Lll/a0;->g:Landroid/widget/TextView;

    const v7, 0x7f1515d8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v4

    iget-object v4, v4, Lll/a0;->c:Landroid/widget/ImageView;

    new-instance v6, Lvk/q;

    const/16 v7, 0x16

    invoke-direct {v6, v1, v7}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lco/mona/android/transfer/TransferSuccessActivity;->S:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsg0/s;

    iget-object v4, v4, Lsg0/s;->j:Lco/mona/android/feature/referral/model/Referral;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lco/mona/android/feature/referral/model/Referral;->getReferralBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0xfc

    const/16 v20, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->a:Landroid/widget/Button;

    new-instance v2, Lae0/e;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v4, v6, v3}, Lae0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v2

    const-string v7, "APP PYF Non-User Page"

    invoke-static {v2, v7, v3, v9, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v2

    iget-object v2, v2, Lll/a0;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v2

    iget-object v2, v2, Lll/a0;->m:Landroid/widget/TextView;

    const v3, 0x7f1514dc

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v2

    iget-object v7, v2, Lll/a0;->a:Landroid/widget/Button;

    move-object v2, v0

    new-instance v0, Lyn2/f3;

    const/4 v5, 0x1

    move-object v3, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lyn2/f3;-><init>(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/feature/referral/model/Referral;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v3

    iget-object v3, v3, Lll/a0;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v3

    iget-object v3, v3, Lll/a0;->a:Landroid/widget/Button;

    invoke-static {v3}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v3

    iget-object v3, v3, Lll/a0;->n:Landroid/widget/TextView;

    if-nez v2, :cond_1e

    const v5, 0x7f1515e5

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_1e
    const v5, 0x7f153ee6

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v3

    iget-object v3, v3, Lll/a0;->f:Landroid/widget/TextView;

    if-nez v2, :cond_1f

    const v2, 0x7f1515e6

    filled-new-array {v6, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1f
    invoke-static {v6, v8, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f153ee7

    invoke-static {v2, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_20
    const v2, 0x7f080e4f

    const v3, 0x7f0807e9

    const v4, 0x7f07075f

    if-ne v10, v9, :cond_21

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v5

    iget-object v5, v5, Lll/a0;->f:Landroid/widget/TextView;

    const v6, 0x7f15175b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->n:Landroid/widget/TextView;

    const v5, 0x7f15175a

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_21
    if-ne v10, v7, :cond_22

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v5

    iget-object v5, v5, Lll/a0;->f:Landroid/widget/TextView;

    const v6, 0x7f153188

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->n:Landroid/widget/TextView;

    const v5, 0x7f15318a

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lco/mona/android/transfer/TransferSuccessActivity;->z0()Lll/a0;

    move-result-object v0

    iget-object v0, v0, Lll/a0;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    :goto_a
    iget-object v0, v1, Lco/mona/android/transfer/TransferSuccessActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0/i0;

    iget-object v0, v0, Lma0/i0;->e0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lz62/h;

    const/16 v6, 0x14

    invoke-direct {v5, v1, v6}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z0()Lll/a0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/TransferSuccessActivity;->U:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/a0;

    return-object v0
.end method
