.class public final Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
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
.field public static final o1:Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;

.field public static final synthetic p1:[Lkotlin/reflect/KProperty;


# instance fields
.field public b1:Lco/mona/android/core/data/model/transaction/Transaction;

.field public d1:Z

.field public final g1:Ljava/lang/Object;

.field public final l1:Lij/s;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/app_legacy_ui/databinding/FragmentDynamicCoinSwapDetailsTransactionBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->p1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->o1:Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lio2/i;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->g1:Ljava/lang/Object;

    sget v0, Ljj0/f;->x:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->l1:Lij/s;

    new-instance v0, Ljh1/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljh1/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->m1:Laf3/n;

    new-instance v0, Ljh1/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljh1/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->n1:Laf3/n;

    return-void
.end method

.method public static N0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const v0, 0x7f06018e

    const-string v1, "#"

    if-eqz p2, :cond_0

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06048a

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0601bc

    invoke-static {p2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const-string v0, "<b><font color=\'"

    const-string v1, "\'>"

    const-string v3, "</font></b>"

    invoke-static {v0, p2, v1, p1, v3}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "<font color=\'"

    const-string v0, " \u2192</font><br/>"

    invoke-static {p2, v2, v1, p0, v0}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03b7

    return v0
.end method

.method public final L0()Lgb/x1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->p1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->l1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/x1;

    return-object v0
.end method

.method public final M0(Z)Ljava/util/ArrayList;
    .locals 27

    move/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    iget-object v3, v2, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->b1:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDynamicCoinSwap()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_c

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getMcoLockupConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    move-result-object v5

    const-string v6, "MCO"

    const v8, 0x7f0601bc

    const v9, 0x7f07079e

    const v10, 0x7f06018e

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, ""

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;->isConvertSuccess()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const v14, 0x7f151c60

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;->getFromMcoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-static {v14, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v13

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;->getToCroAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v13

    :cond_5
    invoke-static {v14, v5, v0}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->N0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    if-eqz v0, :cond_6

    move/from16 v22, v8

    goto :goto_0

    :cond_6
    move/from16 v22, v10

    :goto_0
    if-eqz v0, :cond_7

    const v21, 0x7f0601c1

    goto :goto_1

    :cond_7
    move/from16 v21, v10

    :goto_1
    new-instance v16, Lxo2/o;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x3eb4

    invoke-direct/range {v16 .. v25}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    move-object/from16 v5, v16

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getMcoWalletConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;->isConvertSuccess()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const v14, 0x7f151c63

    invoke-static {v14}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;->getFromMcoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    move-object v14, v13

    :cond_a
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;->getToCroAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v13

    :cond_c
    invoke-static {v14, v5, v0}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->N0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    if-eqz v0, :cond_d

    move/from16 v21, v8

    goto :goto_2

    :cond_d
    move/from16 v21, v10

    :goto_2
    if-eqz v0, :cond_e

    const v20, 0x7f0601c1

    goto :goto_3

    :cond_e
    move/from16 v20, v10

    :goto_3
    new-instance v15, Lxo2/o;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x3eb4

    invoke-direct/range {v15 .. v24}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getCryptoEarnConversions()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;->isConvertSuccess()Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v14}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;->getFromTermName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    move-object v7, v13

    :cond_11
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v15, 0x7f151c5e

    invoke-static {v15, v7}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;->getFromMcoDeposit()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v7, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    :cond_12
    move-object v7, v13

    :cond_13
    invoke-virtual {v14}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;->getToCroDeposit()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-static {v14, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_15

    :cond_14
    move-object v14, v13

    :cond_15
    invoke-static {v7, v14, v0}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->N0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    if-eqz v0, :cond_16

    move/from16 v23, v8

    goto :goto_5

    :cond_16
    move/from16 v23, v10

    :goto_5
    if-eqz v0, :cond_17

    const v22, 0x7f0601c1

    goto :goto_6

    :cond_17
    move/from16 v22, v10

    :goto_6
    new-instance v17, Lxo2/o;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x3eb4

    invoke-direct/range {v17 .. v26}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    move-object/from16 v7, v17

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getCryptoCreditConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;->isConvertSuccess()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const v7, 0x7f151c5c

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v14}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;->getFromMcoCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v7, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    :cond_19
    move-object v7, v13

    :cond_1a
    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;->getToCroCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    :cond_1b
    move-object v5, v13

    :cond_1c
    invoke-static {v7, v5, v0}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->N0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    if-eqz v0, :cond_1d

    move/from16 v23, v8

    goto :goto_7

    :cond_1d
    move/from16 v23, v10

    :goto_7
    if-eqz v0, :cond_1e

    const v22, 0x7f0601c1

    goto :goto_8

    :cond_1e
    move/from16 v22, v10

    :goto_8
    new-instance v17, Lxo2/o;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x3eb4

    invoke-direct/range {v17 .. v26}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getRemainingInterestConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;->isConvertSuccess()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, 0x7f151c5f

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;->getFromMcoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v5, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    :cond_20
    move-object v5, v13

    :cond_21
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinRemainingConversion;->getToCroAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3, v12, v11, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    goto :goto_9

    :cond_22
    move-object v13, v3

    :cond_23
    :goto_9
    invoke-static {v5, v13, v0}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->N0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    if-eqz v0, :cond_24

    move/from16 v23, v8

    goto :goto_a

    :cond_24
    move/from16 v23, v10

    :goto_a
    if-eqz v0, :cond_25

    const v22, 0x7f0601c1

    goto :goto_b

    :cond_25
    move/from16 v22, v10

    :goto_b
    new-instance v17, Lxo2/o;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x3eb4

    invoke-direct/range {v17 .. v26}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_c
    return-object v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "dynamic_coin_swap_transaction"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p1, p0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->b1:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "dynamic_coin_swap_shoe_bonus"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->d1:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->L0()Lgb/x1;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Lgb/x1;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-boolean v1, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->d1:Z

    iget-object v2, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->g1:Ljava/lang/Object;

    const-string v3, "MCO"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TranslationRepository;

    const v2, 0x7f151c5a

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TranslationRepository;

    const-string v2, "CRO"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f151c61

    invoke-virtual {v1, v5, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v5, Lef2/d;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v6}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->b1:Lco/mona/android/core/data/model/transaction/Transaction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDynamicCoinSwap()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getCryptoCreditConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoCreditConversion;->isConvertSuccess()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getMcoWalletConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoWalletConversion;->isConvertSuccess()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getMcoLockupConversion()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinMcoLockUpConversion;->isConvertSuccess()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getCryptoEarnConversions()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinCryptoEarnConversion;->isConvertSuccess()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    if-eqz v6, :cond_6

    move v1, v4

    goto :goto_6

    :cond_8
    :goto_5
    move v1, v5

    :goto_6
    if-eqz v1, :cond_9

    move v1, v5

    goto :goto_7

    :cond_9
    move v1, v4

    :goto_7
    if-nez v1, :cond_a

    iget-boolean v1, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->d1:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->L0()Lgb/x1;

    move-result-object v1

    iget-object v6, v1, Lgb/x1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lgb/x1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v6, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->m1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxo2/q;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, v4}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->M0(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxo2/q;

    iput-object v1, v7, Lxo2/q;->i:Ljava/util/List;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxo2/q;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo2/q;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->d1:Z

    if-nez v6, :cond_b

    invoke-virtual {v0, v5}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->M0(Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->L0()Lgb/x1;

    move-result-object v6

    iget-object v6, v6, Lgb/x1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v7, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->n1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxo2/q;

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v8, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->d1:Z

    if-nez v8, :cond_e

    iget-object v8, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->b1:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v8, :cond_c

    move-object v8, v2

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDynamicCoinSwap()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    move-result-object v8

    goto :goto_8

    :cond_d
    move-object v8, v2

    goto :goto_8

    :cond_e
    iget-object v8, v0, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->b1:Lco/mona/android/core/data/model/transaction/Transaction;

    if-nez v8, :cond_f

    move-object v8, v2

    :cond_f
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDynamicCoinSwapBonus()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapBonusMeta;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapBonusMeta;->getDynamicCoinSwap()Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;

    move-result-object v8

    :goto_8
    if-nez v8, :cond_10

    goto/16 :goto_f

    :cond_10
    new-instance v9, Lxo2/o;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v10, 0x7f151c62

    invoke-static {v10, v3}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getProcessedTotalFromMcoAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    const-string v11, ""

    if-eqz v10, :cond_11

    invoke-static {v10, v4, v5, v2}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_11
    move-object v10, v11

    :cond_12
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getProcessedTotalToCroAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v12, v4, v5, v2}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_14

    :cond_13
    move-object v12, v11

    :cond_14
    invoke-static {v10, v12, v5}, Lco/mona/android/feature/transaction/detail/DynamicCoinSwapDetailsFragment;->N0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getProcessedTotalFromNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-static {v12}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    :cond_15
    move-object v12, v11

    :cond_16
    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getProcessedTotalToNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-static {v13}, Lco/mona/android/core/data/extensions/AmountKt;->longFiatFormat(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_18

    :cond_17
    move-object v13, v11

    :cond_18
    sget-object v14, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v14}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f06048a

    invoke-static {v14, v15}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "#"

    invoke-static {v15, v14}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "<br/><i><small><font color=\'"

    const-string v2, "\'>(\u2248"

    const-string v5, " \u2192 "

    invoke-static {v15, v14, v2, v12, v5}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ")</font></small></i>"

    invoke-static {v2, v13, v5}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f07079e

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-direct {v9, v3, v2, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getEarlySwapBonusRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getEarlySwapBonusRate()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v2

    if-lez v2, :cond_21

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getProcessedTotalEarlySwapBonusAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v4}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_1a
    invoke-static {v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v2

    if-lez v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_9

    :cond_1b
    move v2, v4

    :goto_9
    if-eqz v2, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getProcessedTotalEarlySwapBonusAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1c

    const/4 v9, 0x1

    invoke-static {v3, v4, v9, v5}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1c
    move-object v3, v5

    :goto_a
    const-string v4, "+"

    invoke-static {v4, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_1d
    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getProcessedTotalEarlySwapBonusAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3, v4, v9, v5}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_1e
    move-object v3, v5

    :goto_b
    new-instance v12, Lxo2/o;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/DynamicCoinSwapMeta;->getEarlySwapBonusRate()Ljava/math/BigDecimal;

    move-result-object v4

    new-instance v5, Ljava/math/BigDecimal;

    const/16 v8, 0x64

    invoke-direct {v5, v8}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f151c5d

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v3, :cond_1f

    move-object v14, v11

    goto :goto_c

    :cond_1f
    move-object v14, v3

    :goto_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    if-eqz v2, :cond_20

    const v2, 0x7f0601b4

    :goto_d
    move/from16 v17, v2

    goto :goto_e

    :cond_20
    const v2, 0x7f0601bc

    goto :goto_d

    :goto_e
    const/16 v18, 0x0

    const/16 v21, 0x3fb4

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v12 .. v21}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_f
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo2/q;

    iput-object v1, v2, Lxo2/q;->i:Ljava/util/List;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxo2/q;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo2/q;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
