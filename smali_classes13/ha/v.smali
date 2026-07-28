.class public Lha/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements La1/a;
.implements Lcom/google/android/material/floatingactionbutton/j;
.implements Lretrofit2/Callback;
.implements Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;
.implements Lid3/b;
.implements Lkx2/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lha/v;->a:I

    packed-switch p1, :pswitch_data_0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    sget-object p1, Landroidx/paging/w0;->b:Landroidx/paging/LoadState$NotLoading$Companion;

    invoke-virtual {p1}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v0

    iput-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    .line 98
    invoke-virtual {p1}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object v0

    iput-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    .line 99
    invoke-virtual {p1}, Landroidx/paging/LoadState$NotLoading$Companion;->getIncomplete$paging_common_release()Landroidx/paging/w0;

    move-result-object p1

    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    return-void

    .line 100
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    iput-object p1, p0, Lha/v;->c:Ljava/lang/Object;

    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lha/v;->a:I

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lha/v;->d:Ljava/lang/Object;

    new-instance p2, Lcom/bumptech/glide/l;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lha/v;->c:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lha/v;->c:Ljava/lang/Object;

    new-instance p2, Lrj3/j;

    invoke-direct {p2, p1}, Lrj3/j;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lha/v;->d:Ljava/lang/Object;

    iput-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lha/v;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lha/v;->a:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    .line 103
    new-instance v0, Lha/b;

    const/4 v1, 0x6

    .line 104
    invoke-direct {v0, p1, v1}, Lha/b;-><init>(Landroidx/room/u0;I)V

    .line 105
    iput-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    .line 106
    new-instance v0, Lha/h;

    const/16 v1, 0x13

    .line 107
    invoke-direct {v0, p1, v1}, Lha/h;-><init>(Landroidx/room/u0;I)V

    .line 108
    iput-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lha/v;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lha/v;->c:Ljava/lang/Object;

    .line 8
    new-instance p1, Lgs2/i;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lgs2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcg3/f0;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lha/v;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p4, p0, Lha/v;->b:Ljava/lang/Object;

    .line 20
    sget-object p4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lix1/l;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p0, v1}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lha/v;->c:Ljava/lang/Object;

    .line 21
    new-instance p4, Ljt0/k;

    const/4 v0, 0x0

    invoke-direct {p4, p2, v0}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 22
    new-instance v0, Ljt0/k;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 23
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 24
    new-instance p2, Ljt0/i;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Ljt0/i;-><init>(Lha/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1, v0, p4, p2}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7

    const/16 v0, 0x12

    iput v0, p0, Lha/v;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lha/v;->c:Ljava/lang/Object;

    .line 16
    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getCreditCardPurchaseFeeFromCache()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 17
    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/l;Lcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/encoder/e;)V
    .locals 12

    const/16 v0, 0xb

    iput v0, p0, Lha/v;->a:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    move-object v7, p3

    move v0, v6

    move v2, v0

    :goto_0
    const/4 v8, 0x1

    if-eqz v7, :cond_7

    .line 133
    iget v3, v7, Lcom/google/zxing/qrcode/encoder/e;->d:I

    add-int v5, v0, v3

    .line 134
    sget-object v0, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    iget v4, v7, Lcom/google/zxing/qrcode/encoder/e;->c:I

    iget-object v9, v7, Lcom/google/zxing/qrcode/encoder/e;->e:Lcom/google/zxing/qrcode/encoder/e;

    move v3, v2

    iget-object v2, v7, Lcom/google/zxing/qrcode/encoder/e;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v2, v0, :cond_0

    if-nez v9, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v9, :cond_2

    .line 135
    iget v0, v9, Lcom/google/zxing/qrcode/encoder/e;->c:I

    if-eq v4, v0, :cond_2

    :cond_1
    move v10, v8

    goto :goto_1

    :cond_2
    move v10, v6

    :goto_1
    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    if-eqz v9, :cond_5

    .line 136
    iget-object v0, v9, Lcom/google/zxing/qrcode/encoder/e;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v0, v2, :cond_5

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    move v11, v5

    goto :goto_4

    .line 137
    :cond_5
    :goto_3
    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/ArrayList;

    new-instance v0, Lcom/google/zxing/qrcode/encoder/f;

    iget v3, v7, Lcom/google/zxing/qrcode/encoder/e;->b:I

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/qrcode/encoder/f;-><init>(Lha/v;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v11, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v11, v6

    :goto_4
    if-eqz v10, :cond_6

    .line 138
    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/ArrayList;

    new-instance v0, Lcom/google/zxing/qrcode/encoder/f;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    iget v3, v7, Lcom/google/zxing/qrcode/encoder/e;->b:I

    iget v4, v7, Lcom/google/zxing/qrcode/encoder/e;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/qrcode/encoder/f;-><init>(Lha/v;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v10, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v8

    move-object v7, v9

    move v0, v11

    goto :goto_0

    :cond_7
    move v3, v2

    .line 139
    iget-boolean v0, p1, Lcom/bumptech/glide/l;->a:Z

    if-eqz v0, :cond_a

    .line 140
    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/qrcode/encoder/f;

    if-eqz v0, :cond_8

    .line 141
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/f;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    if-eq v0, v2, :cond_8

    if-eqz v3, :cond_8

    .line 142
    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    new-instance v0, Lcom/google/zxing/qrcode/encoder/f;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/qrcode/encoder/f;-><init>(Lha/v;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v7, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 143
    :cond_8
    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/qrcode/encoder/f;

    .line 144
    iget-object v2, p0, Lha/v;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    .line 145
    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/f;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 146
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v6, v8

    :goto_5
    new-instance v0, Lcom/google/zxing/qrcode/encoder/f;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/qrcode/encoder/f;-><init>(Lha/v;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    invoke-virtual {v7, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 147
    :cond_a
    invoke-virtual {p2}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionNumber()I

    move-result v0

    .line 148
    sget-object v2, Lcom/google/zxing/qrcode/encoder/d;->a:[I

    .line 149
    invoke-virtual {p2}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionNumber()I

    move-result v3

    const/16 v4, 0x1a

    const/16 v5, 0x9

    if-gt v3, v5, :cond_b

    sget-object v3, Lcom/google/zxing/qrcode/encoder/g;->SMALL:Lcom/google/zxing/qrcode/encoder/g;

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionNumber()I

    move-result v3

    if-gt v3, v4, :cond_c

    sget-object v3, Lcom/google/zxing/qrcode/encoder/g;->MEDIUM:Lcom/google/zxing/qrcode/encoder/g;

    goto :goto_6

    :cond_c
    sget-object v3, Lcom/google/zxing/qrcode/encoder/g;->LARGE:Lcom/google/zxing/qrcode/encoder/g;

    .line 150
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v8, :cond_e

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d

    const/16 v8, 0x1b

    const/16 v4, 0x28

    goto :goto_7

    :cond_d
    const/16 v8, 0xa

    goto :goto_7

    :cond_e
    move v4, v5

    .line 151
    :goto_7
    invoke-virtual {p0, p2}, Lha/v;->p(Lcom/google/zxing/qrcode/decoder/Version;)I

    move-result v2

    .line 152
    :goto_8
    iget-object v3, p1, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    if-ge v0, v4, :cond_f

    invoke-static {v0}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v5

    if-nez v5, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v8, :cond_10

    add-int/lit8 v4, v0, -0x1

    .line 153
    invoke-static {v4}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/google/zxing/qrcode/encoder/Encoder;->willFit(ILcom/google/zxing/qrcode/decoder/Version;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    .line 154
    :cond_10
    invoke-static {v0}, Lcom/google/zxing/qrcode/decoder/Version;->getVersionForNumber(I)Lcom/google/zxing/qrcode/decoder/Version;

    move-result-object v0

    iput-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf2/h;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lha/v;->a:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    .line 127
    new-instance v0, Lg2/b;

    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    .line 130
    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj01/g;)V
    .locals 5

    const/16 v0, 0x18

    iput v0, p0, Lha/v;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    .line 110
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    .line 111
    iget-object v1, p1, Lj01/g;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    .line 112
    const-string/jumbo v3, "price_alert_currency_list_header_select_crypto_currency"

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 113
    new-instance v3, Lia1/f;

    const/4 v4, 0x6

    invoke-direct {v3, v1, p0, v4}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    .line 114
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 115
    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 116
    invoke-static {v3, p1, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lha/v;->c:Ljava/lang/Object;

    .line 117
    iput-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lha/v;->a:I

    iput-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lha/v;->c:Ljava/lang/Object;

    iput-object p3, p0, Lha/v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 4
    iput p5, p0, Lha/v;->a:I

    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    iput-object p2, p0, Lha/v;->b:Ljava/lang/Object;

    iput-object p3, p0, Lha/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lha/v;->a:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x6

    iput v0, p0, Lha/v;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 87
    iget-object v1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfq2/j;

    .line 88
    iget-object v2, v2, Lfq2/j;->b:Leq2/a;

    .line 89
    new-instance v3, Laq2/m;

    .line 90
    iget-object v2, v2, Lab2/z;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 91
    invoke-direct {v3, v2}, Laq2/m;-><init>(Ljava/util/List;)V

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfq2/j;

    .line 94
    iget-object v1, v1, Lfq2/j;->c:Leq2/a;

    .line 95
    iget-object v2, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Leq2/a;->j()Laq2/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/16 v3, 0x1a

    iput v3, v0, Lha/v;->a:I

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-interface/range {p2 .. p2}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 27
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 28
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 29
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v9, ""

    const-class v10, Ljava/lang/String;

    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x0

    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_0

    .line 30
    sget-object v5, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 31
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v1, v5, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 33
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 34
    sget-object v5, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 35
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v1, v5, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 38
    sget-object v5, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 39
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v1, v5, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 41
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 42
    sget-object v5, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 43
    invoke-static {v3, v1, v5, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 45
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 46
    sget-object v5, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 47
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v5, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    goto :goto_0

    .line 48
    :cond_4
    sget-object v5, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 49
    invoke-static {v3, v1, v5, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    .line 50
    :goto_0
    new-instance v5, Lgn1/j;

    const/16 v7, 0x17

    move-object/from16 v12, p4

    invoke-direct {v5, v11, v12, v7}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    .line 51
    const-class v7, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 52
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 53
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 54
    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 55
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v1, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    .line 56
    :cond_5
    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 57
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 58
    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 59
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v1, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    .line 60
    :cond_6
    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 61
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 62
    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 63
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v1, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    .line 64
    :cond_7
    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 65
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 66
    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 67
    invoke-static {v5, v1, v4, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    .line 68
    :cond_8
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 69
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 70
    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 71
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    goto :goto_1

    .line 72
    :cond_9
    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 73
    invoke-static {v5, v1, v4, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    .line 74
    :goto_1
    new-instance v4, Ljt0/k;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 75
    iput-object v4, v0, Lha/v;->b:Ljava/lang/Object;

    .line 76
    new-instance v2, Lih2/f0;

    const/16 v4, 0xc

    invoke-direct {v2, v3, v4}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    .line 77
    iput-object v2, v0, Lha/v;->c:Ljava/lang/Object;

    .line 78
    new-instance v2, Lft0/c;

    const/4 v4, 0x3

    const/4 v5, 0x3

    .line 79
    invoke-direct {v2, v4, v5, v11}, Lft0/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 80
    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v1, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    iput-object v4, v0, Lha/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln/b;Lcom/google/android/material/bottomnavigation/BottomNavigationView;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lha/v;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lha/v;->b:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lha/v;->c:Ljava/lang/Object;

    .line 12
    new-instance p3, Li73/g;

    invoke-direct {p3, p1, p2}, Li73/g;-><init>(Ln/b;Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V

    iput-object p3, p0, Lha/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxk3/a;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lha/v;->a:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    .line 120
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 121
    iput-object p1, p0, Lha/v;->c:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    return-void
.end method

.method public static m(Lgi3/q;II)I
    .locals 3

    and-int/lit16 v0, p1, 0x1000

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    iget v0, p0, Lgi3/q;->c:I

    const/16 v2, 0x31

    if-ge v0, v2, :cond_0

    const-string v0, "Synthetic"

    invoke-virtual {p0, v0}, Lgi3/q;->j(Ljava/lang/String;)I

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const-string p2, "Signature"

    invoke-virtual {p0, p2}, Lgi3/q;->j(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x8

    :cond_1
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-eqz p1, :cond_2

    const-string p1, "Deprecated"

    invoke-virtual {p0, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public static t(Lgi3/q;IILgi3/b;)V
    .locals 3

    and-int/lit16 v0, p1, 0x1000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lgi3/q;->c:I

    const/16 v2, 0x31

    if-ge v0, v2, :cond_0

    const-string v0, "Synthetic"

    invoke-virtual {p0, v0}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lgi3/b;->k(I)V

    invoke-virtual {p3, v1}, Lgi3/b;->j(I)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "Signature"

    invoke-virtual {p0, v0}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lgi3/b;->k(I)V

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Lgi3/b;->j(I)V

    invoke-virtual {p3, p2}, Lgi3/b;->k(I)V

    :cond_1
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-eqz p1, :cond_2

    const-string p1, "Deprecated"

    invoke-virtual {p0, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p3, p0}, Lgi3/b;->k(I)V

    invoke-virtual {p3, v1}, Lgi3/b;->j(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A(Li73/f;)V
    .locals 13

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Li73/g;

    invoke-virtual {p1}, Li73/f;->getTabBarHidden()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    iget-object v3, v0, Li73/g;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Li73/f;->getTabBarBackgroundColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    sget v1, Lcom/google/android/material/R$attr;->colorSurfaceContainer:I

    invoke-virtual {v0, v1}, Li73/g;->a(I)I

    move-result v1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, -0x10100a0

    filled-new-array {v1}, [I

    move-result-object v1

    const v4, 0x10100a0

    filled-new-array {v4}, [I

    move-result-object v4

    filled-new-array {v1, v4}, [[I

    move-result-object v1

    invoke-virtual {p1}, Li73/f;->getTabBarItemTitleFontColor()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    sget v4, Lcom/google/android/material/R$attr;->colorOnSurfaceVariant:I

    invoke-virtual {v0, v4}, Li73/g;->a(I)I

    move-result v4

    :goto_2
    invoke-virtual {p1}, Li73/f;->getTabBarItemTitleFontColorActive()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Li73/f;->getTabBarItemTitleFontColor()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    sget v5, Lcom/google/android/material/R$attr;->colorSecondary:I

    invoke-virtual {v0, v5}, Li73/g;->a(I)I

    move-result v5

    :goto_4
    filled-new-array {v4, v5}, [I

    move-result-object v4

    new-instance v5, Landroid/content/res/ColorStateList;

    invoke-direct {v5, v1, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v3, v5}, Lcom/google/android/material/navigation/NavigationBarView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Li73/f;->getTabBarItemIconColor()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_5
    sget v4, Lcom/google/android/material/R$attr;->colorOnSurfaceVariant:I

    invoke-virtual {v0, v4}, Li73/g;->a(I)I

    move-result v4

    :goto_5
    invoke-virtual {p1}, Li73/f;->getTabBarItemIconColorActive()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Li73/f;->getTabBarItemIconColor()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    sget v5, Lcom/google/android/material/R$attr;->colorOnSecondaryContainer:I

    invoke-virtual {v0, v5}, Li73/g;->a(I)I

    move-result v5

    :goto_7
    filled-new-array {v4, v5}, [I

    move-result-object v4

    new-instance v5, Landroid/content/res/ColorStateList;

    invoke-direct {v5, v1, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v3, v5}, Lcom/google/android/material/navigation/NavigationBarView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Li73/f;->getTabBarItemLabelVisibilityMode()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x3c4616d

    if-eq v5, v6, :cond_b

    const v6, 0x4705f29b

    if-eq v5, v6, :cond_a

    const v6, 0x6243a1da

    if-eq v5, v6, :cond_8

    goto :goto_8

    :cond_8
    const-string/jumbo v5, "unlabeled"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    move v1, v4

    goto :goto_9

    :cond_a
    const-string/jumbo v5, "selected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v2

    goto :goto_9

    :cond_b
    const-string v5, "labeled"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v1, -0x1

    :goto_9
    invoke-virtual {v3, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setLabelVisibilityMode(I)V

    invoke-virtual {p1}, Li73/f;->getTabBarItemRippleColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_e
    sget v1, Lcom/google/android/material/R$attr;->itemRippleColor:I

    invoke-virtual {v0, v1}, Li73/g;->a(I)I

    move-result v1

    :goto_a
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Li73/f;->getTabBarItemActiveIndicatorColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_f
    sget v1, Lcom/google/android/material/R$attr;->colorSecondaryContainer:I

    invoke-virtual {v0, v1}, Li73/g;->a(I)I

    move-result v1

    :goto_b
    sget-object v5, Li73/f;->F:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v4

    iget-object v6, p1, Li73/f;->q:Li73/e;

    invoke-interface {v6, p1, v5}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/navigation/NavigationBarView;->setItemActiveIndicatorEnabled(Z)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/Menu;->size()I

    move-result v5

    iget-object v6, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v5, v7, :cond_10

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/Menu;->clear()V

    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_13

    check-cast v7, Li73/m;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v8

    iget-object v10, v7, Li73/m;->A0:Li73/j;

    invoke-interface {v8, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v11

    if-nez v11, :cond_11

    invoke-virtual {v10}, Li73/j;->getTabTitle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v2, v6, v2, v10}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Landroid/view/MenuItem;->getItemId()I

    move-result v8

    if-ne v8, v6, :cond_12

    iget-object v6, v7, Li73/m;->A0:Li73/j;

    invoke-virtual {p0, v11, v6}, Lha/v;->z(Landroid/view/MenuItem;Li73/j;)V

    move v6, v9

    goto :goto_c

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "[RNScreens] Illegal state: menu items are shuffled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v8

    :cond_14
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v3, Landroidx/core/view/a1;

    invoke-direct {v3, v1}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroidx/core/view/a1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    move-object v3, v1

    check-cast v3, Landroidx/core/view/b1;

    invoke-virtual {v3}, Landroidx/core/view/b1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v3}, Landroidx/core/view/b1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget v5, Lcom/google/android/material/R$id;->navigation_bar_item_large_label_view:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lcom/google/android/material/R$id;->navigation_bar_item_small_label_view:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1}, Li73/f;->getTabBarItemTitleFontStyle()Ljava/lang/String;

    move-result-object v6

    const-string v7, "italic"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Li73/f;->getTabBarItemTitleFontWeight()Ljava/lang/String;

    move-result-object v7

    const-string v9, "bold"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    const/16 v7, 0x2bc

    goto :goto_e

    :cond_15
    invoke-virtual {p1}, Li73/f;->getTabBarItemTitleFontWeight()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_e

    :cond_16
    const/16 v7, 0x190

    :goto_e
    sget-object v9, Lcom/facebook/react/common/assets/ReactFontManager;->Companion:Lcom/facebook/react/common/assets/ReactFontManager$Companion;

    invoke-virtual {v9}, Lcom/facebook/react/common/assets/ReactFontManager$Companion;->getInstance()Lcom/facebook/react/common/assets/ReactFontManager;

    move-result-object v9

    invoke-virtual {p1}, Li73/f;->getTabBarItemTitleFontFamily()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    const-string v10, ""

    :cond_17
    iget-object v11, v0, Li73/g;->a:Ln/b;

    invoke-virtual {v11}, Ln/b;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    invoke-virtual {v9, v10, v7, v6, v12}, Lcom/facebook/react/common/assets/ReactFontManager;->getTypeface(Ljava/lang/String;IZLandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {p1}, Li73/f;->getTabBarItemTitleFontSize()Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v9

    if-lez v10, :cond_18

    goto :goto_f

    :cond_18
    move-object v7, v8

    :goto_f
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v9, v4, v8}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromSP$default(FFILjava/lang/Object;)F

    move-result v7

    goto :goto_10

    :cond_19
    invoke-virtual {v11}, Ln/b;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v10, Lcom/google/android/material/R$dimen;->design_bottom_navigation_text_size:I

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    :goto_10
    invoke-virtual {p1}, Li73/f;->getTabBarItemTitleFontSizeActive()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v9

    if-lez v12, :cond_1a

    goto :goto_11

    :cond_1a
    move-object v10, v8

    :goto_11
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10, v9, v4, v8}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromSP$default(FFILjava/lang/Object;)F

    move-result v9

    goto :goto_12

    :cond_1b
    invoke-virtual {v11}, Ln/b;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/google/android/material/R$dimen;->design_bottom_navigation_text_size:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    :goto_12
    invoke-virtual {v3, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_d

    :cond_1c
    return-void
.end method

.method public a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 2

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitcompat/zzn;

    iget-object v1, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v1, Lkx2/e;

    invoke-static {v0, p2, v1, p1}, Lcom/google/android/play/core/splitcompat/zzn;->zza(Lcom/google/android/play/core/splitcompat/zzn;Ljava/util/Set;Lkx2/e;Ljava/util/zip/ZipFile;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lid3/o;

    invoke-interface {v0, p2}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-nez v1, :cond_0

    iget-object v1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    invoke-interface {v1, v0}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast p1, Lid3/o;

    invoke-interface {p1, p2}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lha/v;->a:I

    sparse-switch v3, :sswitch_data_0

    check-cast p1, Lki2/b;

    sget-object v0, Lki2/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lki2/g;

    sget-object p1, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->APP_ACCESS:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    iget-object v2, p0, Lha/v;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lc21/r;

    invoke-static {v3, p1, v0}, Lc21/r;->l1(Lc21/r;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lki2/d;->a:Lki2/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/google/common/reflect/n0;

    iget-object v2, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    const/16 v5, 0x19

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/common/reflect/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lki2/d;->b:Lki2/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lki2/c;->DISMISS:Lki2/c;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lki2/c;->DISMISS:Lki2/c;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lki2/c;->DISMISS:Lki2/c;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    return-object p1

    :sswitch_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v0, Le32/b;

    iget-object v2, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v2, Le32/d;

    iget-object v3, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v3, Le32/h;

    iget-object v4, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v3, v1}, Le32/b;-><init>(Le32/d;Ljava/lang/String;Le32/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Le32/c;

    invoke-direct {v0, v2}, Le32/c;-><init>(Le32/d;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Ljava/util/HashMap;

    iget-object v2, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getColorfulImageUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getColorfulImageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_3
    :goto_1
    move-object v4, v0

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    iget-object v5, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v5, Lcp2/f;

    iget-object v5, v5, Lcp2/f;->c:Ljava/util/List;

    if-eqz v5, :cond_9

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v1

    :goto_4
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_8
    move-object v6, v1

    :goto_5
    check-cast v6, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_a
    if-nez v1, :cond_b

    move-object v5, v0

    goto :goto_6

    :cond_b
    move-object v5, v1

    :cond_c
    :goto_6
    const-string/jumbo v1, "walletBalanceText"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v0

    :cond_d
    const-string v3, "fiatBalanceText"

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    move-object v3, v0

    :cond_e
    const-string v6, "fiatSymbolText"

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_f

    move-object v6, v0

    :cond_f
    const-string/jumbo v7, "percentageText"

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    move-object v0, p1

    :goto_7
    new-instance p1, Lcp2/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcp2/e;->a:Lco/mona/android/core/data/model/db/Wallet;

    iput-object v4, p1, Lcp2/e;->b:Ljava/lang/String;

    iput-object v5, p1, Lcp2/e;->c:Ljava/lang/String;

    iput-object v1, p1, Lcp2/e;->d:Ljava/lang/String;

    iput-object v3, p1, Lcp2/e;->e:Ljava/lang/String;

    iput-object v6, p1, Lcp2/e;->f:Ljava/lang/String;

    iput-object v0, p1, Lcp2/e;->g:Ljava/lang/String;

    return-object p1

    :sswitch_2
    check-cast p1, Lco/mona/android/core/a;

    sget-object v0, Lco/mona/android/core/a;->NONE:Lco/mona/android/core/a;

    iget-object v1, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/a;

    if-eq p1, v0, :cond_11

    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/e;

    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/e;->a(Landroid/widget/TextView;Lco/mona/android/core/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_8

    :cond_11
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_8
    return-object p1

    :sswitch_3
    check-cast p1, Ljava/util/HashMap;

    sget-object v1, Lc61/z;->a:[I

    iget-object v3, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const-string/jumbo v3, "smsVerificationCode"

    const-string/jumbo v4, "phone_otp"

    iget-object v5, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v5, Lj61/e2;

    iget-object v6, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    if-ne v1, v2, :cond_13

    invoke-static {v6}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->L0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object v1

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/utils/TmxHelper;->appendAuthMethod(Ljava/lang/String;)V

    invoke-virtual {v5}, Lj61/e2;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_12

    goto :goto_9

    :cond_12
    move-object v0, p1

    :goto_9
    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v6}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->L0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object v1

    const-string/jumbo v2, "otp"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TmxHelper;->appendAuthMethod(Ljava/lang/String;)V

    invoke-static {v6}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->L0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object v1

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/utils/TmxHelper;->appendAuthMethod(Ljava/lang/String;)V

    invoke-virtual {v5}, Lj61/e2;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    const-string/jumbo v2, "verificationCode"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    move-object v2, v0

    :cond_14
    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lj61/e2;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_15

    goto :goto_a

    :cond_15
    move-object v0, p1

    :goto_a
    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_b
    invoke-static {v6}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->M0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Lc21/r;

    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    iget-object v1, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-static {p1, v0, v1}, Lc21/r;->z(Lc21/r;Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)Lco/mona/android/feature_entity_migration/common/model/EntityMigrationNeededResult;

    move-result-object p1

    return-object p1

    :sswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfe0/c;

    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lfe0/c;->z(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lha/v;->i()V

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "IABGPP_TCFEU2_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v2, Lrj3/j;

    invoke-virtual {v2, v1}, Lrj3/j;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "Saving Gpp data to default Shared Preferences"

    const-string v1, "GppDataStorage"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Gpp string: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "OneTrust"

    invoke-static {v3, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lrj3/j;

    const-string v3, "IABGPP_HDR_GppString"

    invoke-virtual {v0, v3, p1}, Lrj3/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Gpp version: 1"

    invoke-static {v1, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "IABGPP_HDR_Version"

    const/4 v3, 0x1

    invoke-virtual {v0, v3, p1}, Lrj3/j;->c(ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Gpp Section Ids: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "IABGPP_HDR_Sections"

    invoke-virtual {v0, p1, p2}, Lrj3/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Gpp current region section id: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "IABGPP_GppSID"

    invoke-virtual {v0, p1, p3}, Lrj3/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "parentCCPACategory"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ccpaGeo"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ccpaLspa"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "ccpaExpNotice"

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "computeCCPA"

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v8, v1, Lha/v;->c:Ljava/lang/Object;

    check-cast v8, Lcom/bumptech/glide/l;

    invoke-virtual {v8}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "OT_COMPUTE_CCPA_REGION"

    invoke-interface {v9, v10, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v11, "IABCCPA_Consent"

    const-string v12, "OT_ACTIVE_PROFILE_ID"

    const-string v13, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    iget-object v15, v1, Lha/v;->b:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    const-string v14, "OneTrust"

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v9, "OT_UI_VALID_GROUP_IDS"

    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v9, Lorg/json/JSONObject;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v15, v13, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v9, "com.onetrust.otpublishers.headless.preference"

    const-string v10, "OTT_DEFAULT_USER"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v13, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v9, v13, v10}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    invoke-interface {v0, v12, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v14, v15, v0, v9}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v9, v10

    goto :goto_1

    :cond_1
    move v9, v6

    const/4 v14, 0x0

    :goto_1
    new-instance v12, Lha/v;

    const/16 v13, 0xf

    invoke-direct {v12, v15, v13}, Lha/v;-><init>(Landroid/content/Context;I)V

    if-eqz v9, :cond_2

    move-object v0, v14

    :cond_2
    const-string v9, "OT_GPP_IS_ENABLED"

    invoke-interface {v0, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "IABGPP_6_String"

    goto :goto_2

    :cond_3
    const-string v0, "IABUSPrivacy_String"

    :goto_2
    iget-object v9, v1, Lha/v;->d:Ljava/lang/Object;

    check-cast v9, Landroid/content/SharedPreferences;

    invoke-interface {v9, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    const-string v13, "1---"

    invoke-interface {v12, v0, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "CCPA initialized? = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    invoke-static {v11, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    invoke-virtual {v8}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "OT_CCPA_CATEGORY_ID"

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v9, "OTT_CCPA_GEOLOCATIONS"

    invoke-interface {v0, v9, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v4, "OTT_EXPLICIT_NOTICE"

    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v4, "OTT_AGREEMENT_TERMS_APPLIES"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Lha/e;

    invoke-direct {v0, v15}, Lha/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lha/e;->e(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v10, :cond_5

    goto :goto_3

    :cond_5
    move v10, v6

    :goto_3
    invoke-virtual {v1, v10, v6}, Lha/v;->e(ZZ)Z

    goto/16 :goto_7

    :cond_6
    const-string v0, "Invalid CCPA configuration. Please assign SDKs to the CCPA category or its subgroups."

    const/4 v2, 0x5

    invoke-static {v14, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v1}, Lha/v;->k()V

    invoke-virtual {v8}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "OT_DATA_DOWNLOADED_GEO_LOCATION"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Compute CCPA disabled for this template from OneTrust UI"

    :goto_4
    const/4 v2, 0x5

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v15, v13, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v15}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0, v12, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v9, v15}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v2}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    :cond_9
    invoke-static {v5}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;-><init>()V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "country"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->country:Ljava/lang/String;

    const-string/jumbo v6, "state"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->state:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v6, "error in formatting ott data with err = "

    const-string v7, "GLDataHandler"

    const/4 v9, 0x6

    invoke-static {v6, v0, v7, v9}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    const-string v0, "all"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2, v4}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->compareLocation(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "CCPA string not updated for location "

    const-string v2, " as user\'s location "

    const-string v6, " is out of ccpa configured region"

    invoke-static {v0, v4, v2, v5, v6}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_6
    invoke-static {v14, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    :goto_7
    invoke-virtual {v1}, Lha/v;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lha/v;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "OTT_PARENT_GROUPS"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v8}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "OTT_CCPA_CUSTOM_GROUP_IDS"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    const-string v2, "Error when CCPA subgroups are fetched, err : "

    const/4 v9, 0x6

    invoke-static {v2, v0, v11, v9}, Lcom/google/android/gms/internal/clearcut/a;->p(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    :cond_d
    :goto_8
    return-void
.end method

.method public e(ZZ)Z
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lha/v;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const-string v4, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v3}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v6

    const-string v7, "OT_ACTIVE_PROFILE_ID"

    const-string v8, ""

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v11, v3, v0, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v5

    const/4 v11, 0x0

    :goto_0
    new-instance v12, Lha/v;

    const/16 v13, 0xf

    invoke-direct {v12, v3, v13}, Lha/v;-><init>(Landroid/content/Context;I)V

    if-eqz v6, :cond_1

    move-object v0, v11

    :cond_1
    const-string v6, "OT_GPP_IS_ENABLED"

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v11, "IABGPP_6_String"

    const-string v12, "IABUSPrivacy_String"

    if-eqz v0, :cond_2

    move-object v0, v11

    goto :goto_1

    :cond_2
    move-object v0, v12

    :goto_1
    iget-object v13, v1, Lha/v;->d:Ljava/lang/Object;

    check-cast v13, Landroid/content/SharedPreferences;

    invoke-interface {v13, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x5

    const-string v15, "IABCCPA_Consent"

    if-nez v0, :cond_3

    const-string v0, "Update called without initializing CCPA"

    invoke-static {v15, v14, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return v5

    :cond_3
    new-instance v0, Lp9/t;

    invoke-direct {v0, v3}, Lp9/t;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lp9/t;->b(I)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    move-result-object v16

    if-nez v16, :cond_4

    invoke-virtual {v0, v9}, Lp9/t;->b(I)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    move-result-object v16

    :cond_4
    move-object/from16 v0, v16

    iget-object v10, v1, Lha/v;->c:Ljava/lang/Object;

    check-cast v10, Lcom/bumptech/glide/l;

    invoke-virtual {v10}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v9

    move/from16 v18, v5

    const-string v5, "OTT_CCPA_GEOLOCATIONS"

    const-string v14, "all"

    invoke-interface {v9, v5, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_8

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->country:Ljava/lang/String;

    iget-object v14, v0, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;->state:Ljava/lang/String;

    const-string v1, "bannerLoaded country = "

    move-object/from16 v20, v10

    const-string v10, " state = "

    invoke-static {v1, v9, v10, v14}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x3

    invoke-static {v15, v10, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, "Initialized location for CCPA = "

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x4

    invoke-static {v15, v10, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ca"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v10, "US"

    if-eqz v1, :cond_5

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "CA"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "us"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CCPA not updated for the location = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " . Banner loaded location = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x4

    invoke-static {v15, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return v18

    :cond_7
    move-object/from16 v20, v10

    const-string v0, "Geolocation data is not available"

    const/4 v1, 0x6

    invoke-static {v15, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object/from16 v20, v10

    :cond_9
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lha/v;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "CCPA Parent ID not found. Please configure CCPA Parent and its subgroups in OneTrust UI"

    const/4 v1, 0x5

    invoke-static {v15, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return v18

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "1---"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v10, "OTT_EXPLICIT_NOTICE"

    move/from16 v14, v18

    invoke-interface {v0, v10, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v19, 0x59

    if-eqz v0, :cond_b

    move/from16 v0, v19

    :goto_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_b
    const/16 v0, 0x4e

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v10, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual/range {v20 .. v20}, Lcom/bumptech/glide/l;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v10, "OTT_AGREEMENT_TERMS_APPLIES"

    invoke-interface {v0, v10, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v0, v19

    :goto_6
    const/4 v10, 0x3

    goto :goto_7

    :cond_c
    const/16 v0, 0x4e

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v10, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v3, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v10, "com.onetrust.otpublishers.headless.preference"

    move-object/from16 v20, v1

    const-string v1, "OTT_DEFAULT_USER"

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    const-string v1, "OT_ENABLE_MULTI_PROFILE"

    invoke-static {v2, v1, v14}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v14, v3, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_8
    move-object/from16 v22, v0

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lha/v;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v14, v22

    :goto_a
    const-string v2, "OTT_ALWAYS_ACTIVE_GROUPS"

    invoke-interface {v14, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v14

    move/from16 v22, v14

    const-string v14, "OTSPUtils"

    if-nez v22, :cond_f

    move-object/from16 v22, v10

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v23, v1

    :try_start_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_10

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v23, v1

    :goto_b
    const-string v1, "Error in getting always active groups "

    const/4 v2, 0x6

    invoke-static {v1, v14, v0, v2}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    goto :goto_c

    :cond_f
    move-object/from16 v23, v1

    move-object/from16 v22, v10

    :cond_10
    :goto_c
    if-eqz p1, :cond_11

    :goto_d
    const/16 v10, 0x4e

    :goto_e
    const/4 v1, 0x2

    goto :goto_f

    :cond_11
    move/from16 v10, v19

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v1, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v3}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, v3, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    new-instance v10, Lha/v;

    move-object/from16 v19, v0

    const/16 v0, 0xf

    invoke-direct {v10, v3, v0}, Lha/v;-><init>(Landroid/content/Context;I)V

    if-eqz v1, :cond_13

    move-object v0, v2

    :goto_11
    const/4 v1, 0x0

    goto :goto_12

    :cond_13
    move-object/from16 v0, v19

    goto :goto_11

    :goto_12
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v0, v12}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_13

    :cond_14
    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v13, v12, v1}, Lxf0/k0;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_16

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v0, v12}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_13

    :cond_15
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "IABGPP_USP1_Version"

    const/4 v10, 0x1

    invoke-interface {v2, v5, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "IABGPP_USP1_Notice"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "IABGPP_USP1_OptOut"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const-string v5, "IABGPP_USP1_LSPACovered"

    invoke-static {v0, v5, v2}, Lxf0/k0;->j(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_13
    const-string v0, "IAB CCPA string set with value = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x4

    invoke-static {v15, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p2, :cond_23

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v4, v23

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/clearcut/a;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v2, v3, v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_14

    :cond_17
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_14
    if-eqz v1, :cond_18

    move-object v0, v2

    :cond_18
    const-string v1, "OTT_CCPA_CUSTOM_GROUP_IDS"

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_20

    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1f

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v9, v22

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, v21

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v3, v6, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v12, v3, v6, v11}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto :goto_16

    :catch_2
    move-exception v0

    goto/16 :goto_1c

    :cond_19
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_1a

    move-object v6, v12

    :cond_1a
    const-string v11, "OTT_CONSENT_STATUS"

    invoke-interface {v6, v11, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-static {v6}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1c

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v13, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v13, Lorg/json/JSONObject;

    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz v6, :cond_1b

    goto :goto_1b

    :cond_1b
    const/4 v11, 0x4

    goto :goto_19

    :catch_3
    const/4 v13, 0x0

    :catch_4
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "error in json parsing for customGroup Value = "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_17
    const/4 v11, 0x4

    goto :goto_18

    :cond_1c
    const-string v6, "customGroup Value not set."

    goto :goto_17

    :goto_18
    invoke-static {v14, v11, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_19
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v12, "OT_UI_VALID_GROUP_IDS"

    invoke-interface {v0, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1d

    new-instance v13, Lorg/json/JSONObject;

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    goto :goto_1a

    :cond_1d
    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_1e

    :goto_1b
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    goto/16 :goto_15

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Groups belong to CCPA category : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    invoke-static {v15, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1d

    :goto_1c
    const-string v1, "Error while fetching CCPA groups, err : "

    const/4 v2, 0x6

    invoke-static {v1, v0, v15, v2}, Lcom/google/android/gms/internal/clearcut/a;->x(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V

    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_20

    move-object v10, v1

    goto :goto_1e

    :cond_20
    const/4 v10, 0x0

    :goto_1e
    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_21

    goto :goto_23

    :cond_21
    :try_start_6
    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/i;

    invoke-direct {v0, v3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/i;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    :goto_1f
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v14, v1, :cond_22

    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/i;->m(Ljava/lang/String;Z)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :catch_5
    move-exception v0

    goto :goto_21

    :cond_22
    move/from16 v2, p1

    move-object/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Helper/i;->m(Ljava/lang/String;Z)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/i;->f(ZZ)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    :cond_23
    :goto_20
    const/16 v17, 0x1

    goto :goto_25

    :goto_21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not update the consent for CCPA groups, err : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_22
    const/4 v2, 0x6

    goto :goto_24

    :cond_24
    :goto_23
    const-string v0, "Subgroups belong to CCPA category not found"

    goto :goto_22

    :goto_24
    invoke-static {v15, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_20

    :goto_25
    return v17
.end method

.method public f()Lb2/c;
    .locals 2

    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    new-instance v1, Lb2/e;

    invoke-direct {v1, v0}, Lb2/e;-><init>(F)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lb2/k;->r(Ljava/lang/String;)Lb2/k;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DimensionDescription: Null value & symbol for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Using WrapContent."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CCL"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "wrap"

    invoke-static {v0}, Lb2/k;->r(Ljava/lang/String;)Lb2/k;

    move-result-object v0

    return-object v0
.end method

.method public g()Landroid/view/ViewGroup$LayoutParams;
    .locals 5

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-static {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$300(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v2

    const/4 v3, -0x2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$300(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$200(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$200(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v3

    :goto_1
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public getHeight()I
    .locals 3

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$200(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Lha/l;

    invoke-virtual {v0}, Lha/l;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$200(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$200(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$200(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v0

    return v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/e;

    iget-object v0, v0, Lcom/google/android/material/floatingactionbutton/e;->b:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getOnBackClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public getPaddingEnd()I
    .locals 1

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$100(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v0

    return v0
.end method

.method public getPaddingStart()I
    .locals 1

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$000(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v0

    return v0
.end method

.method public getPurchaseFee()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public getWidth()I
    .locals 3

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$300(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Lha/l;

    invoke-virtual {v0}, Lha/l;->getWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$300(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$300(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->access$300(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)I

    move-result v0

    return v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/floatingactionbutton/e;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/e;->getWidth()I

    move-result v0

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 5

    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    iget-object v1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v1}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_0

    const-string v2, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v3, v1, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_1

    move-object v0, v3

    :cond_1
    const-string v1, "OT_CCPA_CATEGORY_ID"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .locals 8

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const-string v2, "IABGPP_HDR_GppString"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "IABGPP_HDR_Version"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_HDR_Sections"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_GppSID"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_2_String"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_6_String"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_7_String"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_8_String"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_9_String"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_10_String"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_12_String"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_11_String"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_CmpSdkID"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_CmpSdkVersion"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PolicyVersion"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_gdprApplies"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherCC"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PurposeOneTreatment"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    iget-object v4, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v4}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "OT_ACTIVE_PROFILE_ID"

    const-string v7, ""

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v7, v4, v3, v6}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    move-object v3, v7

    :cond_1
    const-string v4, "IS_IAB2_V2_TEMPLATE_FLAG"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Is iab2V2TypeFlag = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const-string v6, "IAB2V2Flow"

    invoke-static {v6, v5, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v3, "IABGPP_TCFEU2_UseNonStandardTexts"

    :goto_1
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v3, "IABGPP_TCFEU2_UseNonStandardStacks"

    goto :goto_1

    :goto_2
    const-string v3, "IABGPP_TCFEU2_VendorConsents"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_VendorLegitimateInterests"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PurposeConsents"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PurposeLegitimateInterests"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_SpecialFeaturesOptIns"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherConsent"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherLegitimateInterests"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherCustomPurposesConsents"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherCustomPurposesLegitimateInterests"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions1"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions2"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions3"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions4"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions5"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions6"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions7"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions8"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions9"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions10"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_TCFEU2_PublisherRestrictions11"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "IABGPP_USP1_Version"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "IABGPP_USP1_Notice"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "IABGPP_USP1_OptOut"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "IABGPP_USP1_LSPACovered"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v5, Lrj3/j;

    if-eqz v4, :cond_1

    iget-object v4, v5, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v2}, Lrj3/j;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v5, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2}, Lrj3/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public k()V
    .locals 7

    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v0}, Luf0/a;->g(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "OT_ACTIVE_PROFILE_ID"

    const-string v4, ""

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v4, v0, v1, v3}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move v3, v2

    :goto_0
    new-instance v5, Lha/v;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v6}, Lha/v;-><init>(Landroid/content/Context;I)V

    if-eqz v3, :cond_1

    move-object v1, v4

    :cond_1
    const-string v3, "OT_GPP_IS_ENABLED"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "IABUSPrivacy_String"

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v2}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-static {v0, v2}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v5, Lrj3/j;

    if-eqz v4, :cond_1

    iget-object v4, v5, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v2}, Lrj3/j;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v5, Lrj3/j;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v2}, Lrj3/j;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v5, v2}, Lrj3/j;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public n(Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v5, Lrj3/j;

    if-eqz v4, :cond_1

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4, v2}, Lrj3/j;->c(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lrj3/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public o(Landroidx/paging/b1;)Landroidx/paging/x0;
    .locals 1

    sget-object v0, Landroidx/paging/f1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/x0;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/x0;

    return-object p1

    :cond_2
    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/x0;

    return-object p1
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lha/v;->a:I

    packed-switch v0, :pswitch_data_0

    .line 5
    instance-of p1, p1, Landroidx/camera/viewfinder/v;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast p1, Lv1/k;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lv1/k;->cancel(Z)Z

    move-result p1

    .line 7
    invoke-static {p1, v0}, Lbp1/d;->n(ZLjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Lv1/h;

    invoke-virtual {p1, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    move-result p1

    .line 9
    invoke-static {p1, v0}, Lbp1/d;->n(ZLjava/lang/String;)V

    :goto_0
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/view/j;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/camera/view/j;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    .line 11
    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 13
    iget-object v2, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/CameraInfo;

    check-cast v2, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-interface {v2, v1}, Landroidx/camera/core/impl/CameraInfoInternal;->removeSessionCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " IAB Vendorlist Api Failed  :  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    .line 1
    const-string v0, "NetworkRequestHandler"

    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    .line 3
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    .line 4
    invoke-direct {p2, v0}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->b()V

    new-instance p2, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    const-string v0, "OTError"

    const-string v1, " IAB Vendorlist Api Failed "

    const/16 v2, 0x66

    const-string v3, ""

    invoke-direct {p2, v0, v2, v1, v3}, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " IAB Vendorlist Api Success : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const-string v1, "NetworkRequestHandler"

    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    rem-long/2addr v0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Time taken for IAB Vendor data fetch: "

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s %d.%d s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "OneTrust"

    const/4 v1, 0x3

    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v6, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Landroidx/compose/foundation/text/k0;

    iget-object p1, p0, Lha/v;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    const/4 v8, 0x5

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/text/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lha/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Lv1/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1, v0}, Lbp1/d;->n(ZLjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/view/j;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/camera/view/j;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lcom/google/zxing/qrcode/decoder/Version;)I
    .locals 12

    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/zxing/qrcode/encoder/f;

    iget-object v4, v3, Lcom/google/zxing/qrcode/encoder/f;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v4, p1}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/google/zxing/qrcode/decoder/Version;)I

    move-result v5

    add-int/lit8 v6, v5, 0x4

    sget-object v7, Lcom/google/zxing/qrcode/encoder/d;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    iget v7, v3, Lcom/google/zxing/qrcode/encoder/f;->d:I

    const/4 v8, 0x1

    if-eq v4, v8, :cond_7

    const/4 v9, 0x2

    if-eq v4, v9, :cond_5

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eq v4, v11, :cond_2

    if-eq v4, v10, :cond_1

    const/4 v3, 0x5

    if-eq v4, v3, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v6, v5, 0xc

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Lcom/google/zxing/qrcode/encoder/f;->a()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    add-int/2addr v6, v3

    goto :goto_3

    :cond_2
    const/4 v3, 0x3

    const/16 v4, 0xa

    invoke-static {v7, v3, v4, v6}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v3

    rem-int/lit8 v7, v7, 0x3

    if-ne v7, v8, :cond_3

    goto :goto_1

    :cond_3
    if-ne v7, v9, :cond_4

    const/4 v10, 0x7

    goto :goto_1

    :cond_4
    move v10, v1

    :goto_1
    add-int v6, v3, v10

    goto :goto_3

    :cond_5
    const/4 v3, 0x2

    const/16 v4, 0xb

    invoke-static {v7, v3, v4, v6}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v3

    rem-int/lit8 v7, v7, 0x2

    if-ne v7, v8, :cond_6

    const/4 v4, 0x6

    goto :goto_2

    :cond_6
    move v4, v1

    :goto_2
    add-int v6, v3, v4

    goto :goto_3

    :cond_7
    mul-int/lit8 v7, v7, 0xd

    add-int/2addr v6, v7

    :goto_3
    add-int/2addr v2, v6

    goto :goto_0

    :cond_8
    return v2
.end method

.method public q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    sget-object v0, Landroidx/room/f1;->i:Landroidx/room/RoomSQLiteQuery$Companion;

    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/room/RoomSQLiteQuery$Companion;->acquire(Ljava/lang/String;I)Landroidx/room/f1;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/room/f1;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p1}, Landroidx/room/f1;->M(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/room/u0;->query(Le9/i;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v1

    goto :goto_2

    :cond_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/f1;->release()V

    return-object v2

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/f1;->release()V

    throw v1
.end method

.method public r(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lha/u;

    invoke-direct {v1, v0, p1}, Lha/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/u0;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/u0;->beginTransaction()V

    :try_start_0
    iget-object v2, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v2, Lha/b;

    invoke-virtual {v2, v1}, Lha/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/u0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/u0;->endTransaction()V

    throw p1

    :cond_0
    return-void
.end method

.method public refresh(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    invoke-interface {p2, p1}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getCreditCardPurchaseFeeFromCacheOrServer(Lco/mona/android/core/data/model/Amount;)Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public s(ILf2/g;Lg2/c;)Z
    .locals 6

    iget-object v0, p2, Lf2/g;->V:[Lf2/f;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v3, Lg2/b;

    iput-object v2, v3, Lg2/b;->a:Lf2/f;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, v3, Lg2/b;->b:Lf2/f;

    invoke-virtual {p2}, Lf2/g;->t()I

    move-result v0

    iput v0, v3, Lg2/b;->c:I

    invoke-virtual {p2}, Lf2/g;->n()I

    move-result v0

    iput v0, v3, Lg2/b;->d:I

    iput-boolean v1, v3, Lg2/b;->i:Z

    iput p1, v3, Lg2/b;->j:I

    iget-object p1, v3, Lg2/b;->a:Lf2/f;

    sget-object v0, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v4, v3, Lg2/b;->b:Lf2/f;

    if-ne v4, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p2, Lf2/g;->Z:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p2, Lf2/g;->Z:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    const/4 v4, 0x4

    iget-object v5, p2, Lf2/g;->u:[I

    if-eqz p1, :cond_4

    aget p1, v5, v1

    if-ne p1, v4, :cond_4

    sget-object p1, Lf2/f;->FIXED:Lf2/f;

    iput-object p1, v3, Lg2/b;->a:Lf2/f;

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v5, v2

    if-ne p1, v4, :cond_5

    sget-object p1, Lf2/f;->FIXED:Lf2/f;

    iput-object p1, v3, Lg2/b;->b:Lf2/f;

    :cond_5
    invoke-interface {p3, p2, v3}, Lg2/c;->b(Lf2/g;Lg2/b;)V

    iget p1, v3, Lg2/b;->e:I

    invoke-virtual {p2, p1}, Lf2/g;->U(I)V

    iget p1, v3, Lg2/b;->f:I

    invoke-virtual {p2, p1}, Lf2/g;->P(I)V

    iget-boolean p1, v3, Lg2/b;->h:Z

    iput-boolean p1, p2, Lf2/g;->F:Z

    iget p1, v3, Lg2/b;->g:I

    invoke-virtual {p2, p1}, Lf2/g;->L(I)V

    iput v1, v3, Lg2/b;->j:I

    iget-boolean p1, v3, Lg2/b;->i:Z

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lha/v;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FilterIconProperty{, contentDescription=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', selectedARIALabelStatus=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', unselectedARIALabelStatus=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/zxing/qrcode/encoder/f;

    if-eqz v2, :cond_0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3}, Lcom/google/zxing/qrcode/encoder/f;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Landroidx/paging/a1;)V
    .locals 1

    iget-object v0, p1, Landroidx/paging/a1;->a:Landroidx/paging/x0;

    iput-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    iget-object v0, p1, Landroidx/paging/a1;->c:Landroidx/paging/x0;

    iput-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/paging/a1;->b:Landroidx/paging/x0;

    iput-object p1, p0, Lha/v;->c:Ljava/lang/Object;

    return-void
.end method

.method public v(Landroidx/paging/b1;Landroidx/paging/x0;)V
    .locals 1

    sget-object v0, Landroidx/paging/f1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Lha/v;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iput-object p2, p0, Lha/v;->d:Ljava/lang/Object;

    return-void

    :cond_2
    iput-object p2, p0, Lha/v;->b:Ljava/lang/Object;

    return-void
.end method

.method public w()Landroidx/paging/a1;
    .locals 4

    new-instance v0, Landroidx/paging/a1;

    iget-object v1, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/x0;

    iget-object v2, p0, Lha/v;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/x0;

    iget-object v3, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/x0;

    invoke-direct {v0, v1, v2, v3}, Landroidx/paging/a1;-><init>(Landroidx/paging/x0;Landroidx/paging/x0;Landroidx/paging/x0;)V

    return-object v0
.end method

.method public x(Lf2/h;III)V
    .locals 3

    iget-object v0, p1, Lf2/h;->B0:Lx1/d;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_0
    iget v0, p1, Lf2/g;->e0:I

    iget v1, p1, Lf2/g;->f0:I

    const/4 v2, 0x0

    iput v2, p1, Lf2/g;->e0:I

    iput v2, p1, Lf2/g;->f0:I

    invoke-virtual {p1, p3}, Lf2/g;->U(I)V

    invoke-virtual {p1, p4}, Lf2/g;->P(I)V

    if-gez v0, :cond_1

    iput v2, p1, Lf2/g;->e0:I

    goto :goto_0

    :cond_1
    iput v0, p1, Lf2/g;->e0:I

    :goto_0
    if-gez v1, :cond_2

    iput v2, p1, Lf2/g;->f0:I

    goto :goto_1

    :cond_2
    iput v1, p1, Lf2/g;->f0:I

    :goto_1
    iget-object p3, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast p3, Lf2/h;

    iput p2, p3, Lf2/h;->y0:I

    invoke-virtual {p3}, Lf2/h;->Y()V

    iget-object p2, p1, Lf2/h;->B0:Lx1/d;

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object p1, p1, Lf2/h;->B0:Lx1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method

.method public y(Lf2/h;)V
    .locals 9

    iget-object v0, p0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    iget-object v5, p1, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf2/g;

    iget-object v6, v5, Lf2/g;->V:[Lf2/f;

    aget-object v7, v6, v2

    sget-object v8, Lf2/f;->MATCH_CONSTRAINT:Lf2/f;

    if-eq v7, v8, :cond_0

    aget-object v4, v6, v4

    if-ne v4, v8, :cond_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lf2/h;->x0:Lg2/f;

    iput-boolean v4, p1, Lg2/f;->b:Z

    return-void
.end method

.method public z(Landroid/view/MenuItem;Li73/j;)V
    .locals 4

    iget-object v0, p0, Lha/v;->d:Ljava/lang/Object;

    check-cast v0, Li73/g;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2}, Li73/j;->getTabTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Li73/j;->getTabTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2}, Li73/j;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Li73/j;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_1
    iget-object v1, v0, Li73/g;->b:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    move-result-object v2

    new-instance v3, Landroidx/core/view/q;

    invoke-direct {v3, v2}, Landroidx/core/view/q;-><init>(Landroid/view/Menu;)V

    invoke-static {v3, p1}, Lqf3/k;->l(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p2}, Li73/j;->getBadgeValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Lcom/google/android/material/navigation/NavigationBarView;->getBadge(I)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1}, Lcom/google/android/material/navigation/NavigationBarView;->getOrCreateBadge(I)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    invoke-virtual {p1}, Lcom/google/android/material/badge/BadgeDrawable;->clearText()V

    invoke-virtual {p1}, Lcom/google/android/material/badge/BadgeDrawable;->clearNumber()V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setNumber(I)V

    goto :goto_0

    :cond_4
    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v2}, Lcom/google/android/material/badge/BadgeDrawable;->setText(Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {p2}, Li73/j;->getTabBarItemBadgeTextColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_6
    sget v1, Lcom/google/android/material/R$attr;->colorOnError:I

    invoke-virtual {v0, v1}, Li73/g;->a(I)I

    move-result v1

    :goto_1
    invoke-virtual {p1, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setBadgeTextColor(I)V

    invoke-virtual {p2}, Li73/j;->getTabBarItemBadgeBackgroundColor()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_7
    const p2, 0x7f0401f3

    invoke-virtual {v0, p2}, Li73/g;->a(I)I

    move-result p2

    :goto_2
    invoke-virtual {p1, p2}, Lcom/google/android/material/badge/BadgeDrawable;->setBackgroundColor(I)V

    return-void
.end method
