.class public final Ls72/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

.field public final b1:Lcom/google/android/material/button/d;

.field public final c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d0:Lco/mona/android/core/data/NumberFormatter;

.field public final d1:Lcom/google/android/material/button/d;

.field public final e0:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final f0:Lz62/d;

.field public final g0:Lmd/a;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final i0:Lu62/c;

.field public final j0:Ljava/lang/String;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Lkn/l4;

.field public final n1:Lkn/l4;

.field public final o1:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/account/domain/ICryptoAccountRepository;Lz62/d;Lmd/a;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lu62/c;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ls72/t;->b0:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    iput-object p2, p0, Ls72/t;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p3, p0, Ls72/t;->d0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p4, p0, Ls72/t;->e0:Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object v0, p5

    iput-object v0, p0, Ls72/t;->f0:Lz62/d;

    move-object/from16 v0, p6

    iput-object v0, p0, Ls72/t;->g0:Lmd/a;

    move-object/from16 v0, p7

    iput-object v0, p0, Ls72/t;->h0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v1, p8

    iput-object v1, p0, Ls72/t;->i0:Lu62/c;

    const-string v1, "******"

    iput-object v1, p0, Ls72/t;->j0:Ljava/lang/String;

    new-instance v1, Ls72/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls72/d;-><init>(Ls72/t;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v2, Ls31/w0;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Ls31/w0;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ls72/t;->k0:Laf3/n;

    new-instance v3, Ls31/w0;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ls31/w0;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Ls72/t;->l0:Laf3/n;

    new-instance v4, Ls31/w0;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Ls31/w0;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, p0, Ls72/t;->m0:Laf3/n;

    new-instance v5, Ls31/w0;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Ls31/w0;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, p0, Ls72/t;->A0:Laf3/n;

    new-instance v6, Ls31/w0;

    const/16 v7, 0x1a

    invoke-direct {v6, v7}, Ls31/w0;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Ls72/t;->a1:Laf3/n;

    new-instance v6, Lqa2/c;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lqa2/c;-><init>(I)V

    new-instance v7, Lcom/google/android/material/button/d;

    const/16 v8, 0x12

    invoke-direct {v7, v6, v8}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/google/android/material/button/d;

    const/16 v8, 0x13

    invoke-direct {v6, v7, v8}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Ls72/t;->b1:Lcom/google/android/material/button/d;

    new-instance v6, Lqa2/c;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lqa2/c;-><init>(I)V

    new-instance v7, Lcom/google/android/material/button/d;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v8}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/google/android/material/button/d;

    const/16 v8, 0x15

    invoke-direct {v6, v7, v8}, Lcom/google/android/material/button/d;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Ls72/t;->d1:Lcom/google/android/material/button/d;

    new-instance v6, Ls31/w0;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Ls31/w0;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Ls72/t;->g1:Laf3/n;

    new-instance v6, Ls72/d;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Ls72/d;-><init>(Ls72/t;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Ls72/t;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v8, Ls72/n;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, Ls72/n;-><init>(Ls72/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v2, v7, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    iput-object v2, p0, Ls72/t;->m1:Lkn/l4;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Ls72/p;

    invoke-direct {v6, p0, v9}, Ls72/p;-><init>(Ls72/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v4, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    iput-object v2, p0, Ls72/t;->n1:Lkn/l4;

    new-instance v2, Ls72/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ls72/d;-><init>(Ls72/t;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Ls72/q;

    invoke-direct {v4, p0, v9}, Ls72/q;-><init>(Ls72/t;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lcs/n;

    const/4 v6, 0x6

    invoke-direct {v4, p0, v9, v6}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object p4, v0

    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-object/from16 p6, v4

    move-object p5, v5

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    iput-object v0, p0, Ls72/t;->o1:Lkotlinx/coroutines/flow/i3;

    return-void
.end method

.method public static final z(Ls72/t;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductType()Lco/mona/android/features/yield/common/data/model/YieldProductType;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ls72/e;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getTenorKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v1, v2, [Ljava/lang/String;

    invoke-direct {p1, p0, v1, v0}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_1
    new-instance p0, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string p1, "-"

    new-array v0, v2, [Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const v1, 0x7f154f5e

    invoke-direct {p0, v1, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_3
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const v1, 0x7f154f5f

    invoke-direct {p0, v1, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_4
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const v1, 0x7f154f61

    invoke-direct {p0, v1, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_5
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const v1, 0x7f154f60

    invoke-direct {p0, v1, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0
.end method
