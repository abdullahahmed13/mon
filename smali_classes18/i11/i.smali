.class public final Li11/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/a;
.implements Lid3/o;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/miguelcatalan/materialsearchview/g;
.implements Lcom/jumio/nv/NetverifyDeallocationCallback;
.implements Lkotlinx/serialization/internal/m1;
.implements Lretrofit2/Converter;
.implements Lfd3/o;
.implements Llt2/o;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Li11/i;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 10
    new-instance p1, Lcom/google/common/reflect/n0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/common/reflect/n0;-><init>(I)V

    new-array v0, v0, [J

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    .line 11
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li11/i;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Li11/i;->c:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 15
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Lot2/c;

    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0}, Lot2/c;-><init>(Lot2/g;)V

    .line 18
    iput-object p1, p0, Li11/i;->b:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li11/i;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li11/i;->a:I

    iput-object p2, p0, Li11/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Li11/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bugsnag/android/y1;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Li11/i;->a:I

    .line 3
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getEnabledReleaseStages()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 5
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Li11/i;->b:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Li11/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li11/e;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Li11/i;->a:I

    const/4 v0, 0x4

    .line 20
    invoke-direct {p0, v0}, Li11/i;-><init>(I)V

    .line 21
    invoke-static {p0, p1}, Li11/i;->f(Li11/i;Li11/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Li11/i;->a:I

    iput-object p1, p0, Li11/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Li11/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Li11/i;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li11/i;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Li11/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public static f(Li11/i;Li11/e;)V
    .locals 5

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/reflect/n0;

    iget-object v0, v0, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, p1, Li11/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/n0;

    iget-object v2, v1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v2, [J

    iget-object p1, p1, Li11/e;->c:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {v0, v2, p1}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/reflect/n0;

    iget-object v2, v0, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, v1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, v1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v4, [J

    invoke-static {v2, v3, v4}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    iget-object v0, v0, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v4, p1}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    iget-object p1, v1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast p1, [J

    iget-object p0, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast p0, [J

    iget-object v0, v1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {p0, v0, p1}, Lcom/google/crypto/tink/subtle/f;->l([J[J[J)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/File;Llt2/l;)Z
    .locals 2

    check-cast p1, Lnt2/a0;

    new-instance v0, Lut2/d;

    invoke-interface {p1}, Lnt2/a0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v1, Lot2/a;

    invoke-direct {v0, p1, v1}, Lut2/d;-><init>(Landroid/graphics/Bitmap;Lot2/a;)V

    iget-object p1, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast p1, Lut2/b;

    invoke-virtual {p1, v0, p2, p3}, Lut2/b;->a(Ljava/lang/Object;Ljava/io/File;Llt2/l;)Z

    move-result p1

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget v4, v0, Li11/i;->a:I

    sparse-switch v4, :sswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, Lwm2/b;

    iget-object v2, v0, Li11/i;->c:Ljava/lang/Object;

    check-cast v2, Lwm2/g;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lwm2/b;-><init>(Lwm2/g;I)V

    iget-object v2, v0, Li11/i;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_0
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    iget-object v4, v0, Li11/i;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->O0()Lqj2/c3;

    move-result-object v5

    invoke-virtual {v5}, Lqj2/c3;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/math/BigDecimal;

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->O0()Lqj2/c3;

    move-result-object v4

    iget-object v4, v4, Lqj2/c3;->f0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Li11/i;->b:Ljava/lang/Object;

    check-cast v5, Lqj2/y2;

    const v7, 0x7f1524cb

    invoke-static {v7}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v5, Lqj2/y2;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v9, v7, v1, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v7, v5, Lqj2/y2;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1c

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f1524c8

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0xffffc

    const/16 v38, 0x0

    invoke-direct/range {v16 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v16

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f1524ca

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f1524c6

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v21

    const/16 v39, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v37, 0x0

    const v40, 0xffffc

    const/16 v41, 0x0

    invoke-direct/range {v19 .. v41}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v19

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v3, 0x7f1524cc

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lqj2/y2;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, ""

    if-nez v3, :cond_0

    move-object/from16 v21, v7

    goto :goto_0

    :cond_0
    move-object/from16 v21, v3

    :goto_0
    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0xffffc

    const/16 v41, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v41}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v19

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v9, 0x7f1524c9

    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v20

    const v9, 0x7f1549fd

    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v19 .. v41}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v19

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v10, 0x7f1524cd

    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    const/16 v31, 0x0

    const v37, 0xffffc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v16 .. v38}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v16

    filled-new-array {v1, v2, v3, v9, v10}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Lqj2/y2;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    iget-object v2, v5, Lqj2/y2;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-virtual {v5}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lqj2/y2;->c0:Lmg2/l1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    const-string/jumbo v9, "name"

    const-string/jumbo v10, "phoneNumber"

    invoke-static {v9, v1, v10, v7}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v7, "currencyCode"

    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "amount"

    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "noteEt"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Laa2/h;

    const/16 v4, 0xd

    invoke-direct {v2, v1, v3, v4}, Laa2/h;-><init>(Landroid/os/Bundle;Ljava/lang/Object;I)V

    const/16 v53, 0x3fff

    const/16 v54, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v52, -0x1000452

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v54}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "sendFiatObs is null"

    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_2
    return-object v1

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Li11/i;->b:Ljava/lang/Object;

    check-cast v3, Lpy/v;

    invoke-virtual {v3}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v4, v0, Li11/i;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    if-eqz v2, :cond_4

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object v2

    invoke-virtual {v2}, Lpy/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->getLtv()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_4

    :cond_4
    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object v2

    invoke-virtual {v2}, Lpy/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->getLtv()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    goto :goto_3

    :cond_5
    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    :goto_3
    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object v4

    invoke-virtual {v4}, Lpy/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->getLtv()Ljava/math/BigDecimal;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v3, v4, v5, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_2
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v4, Llm3/a;->a:Le81/c0;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v4, v0, Li11/i;->b:Ljava/lang/Object;

    check-cast v4, Lnz0/k;

    iget-object v4, v4, Lnz0/k;->a:Loz0/r;

    iget-object v5, v4, Loz0/r;->A1:Lij/x;

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v7, v0, Li11/i;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v7, "0"

    :cond_7
    invoke-static {v6, v7, v1, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v4}, Loz0/r;->n1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lij/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    goto :goto_5

    :cond_8
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_5
    return-object v1

    :sswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Li31/g;

    iget-object v2, v0, Li11/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Li11/i;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;

    invoke-direct {v1, v4, v2, v3}, Li31/g;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_6

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_6
    return-object v1

    :sswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Li11/i;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v1}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lf32/v;

    iget-object v4, v0, Li11/i;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v5, 0x10

    invoke-direct {v3, v1, v4, v5}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkb1/w0;->G(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/WrappedCampaignsConfig;

    if-nez v2, :cond_b

    iget-object v1, v0, Li11/i;->b:Ljava/lang/Object;

    check-cast v1, Ldb/y1;

    iget-object v2, v1, Ldb/y1;->f:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v1, v0, Li11/i;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v3, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ldb/p0;->b:Ldb/p0;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/WrappedCampaignsConfig;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, "WrappedCampaignsConfig is null"

    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :cond_d
    :goto_7
    return-object v1

    :sswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v4, v0, Li11/i;->b:Ljava/lang/Object;

    check-cast v4, Lcc2/f0;

    invoke-virtual {v4}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v4

    const-string v5, "App DeFi Withdrawal Confirmed"

    invoke-static {v4, v5, v3, v2, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    iget-object v3, v0, Li11/i;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v2, v1, v3}, Lco/mona/android/core/data/model/data/WithBaseQuotation;-><init>(Ljava/lang/Object;Lco/mona/android/core/data/model/BaseQuotation;)V

    return-object v2

    :sswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    new-instance v2, Lb42/p;

    iget-object v4, v0, Li11/i;->b:Ljava/lang/Object;

    check-cast v4, Lb42/o;

    iget-object v5, v0, Li11/i;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v4, v5, v3}, Lb42/p;-><init>(Lb42/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lll/j;

    iget-object v0, v0, Lll/j;->a:Lll/l0;

    iget-object v0, v0, Lll/l0;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    iget-object v0, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    invoke-virtual {v0}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->C0()Lej2/v;

    move-result-object v0

    iget-object v0, v0, Lej2/v;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;
    .locals 4

    iget-object v0, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lkotlinx/serialization/internal/k;

    iget-object v3, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, p1}, Lkotlinx/serialization/internal/k;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :cond_1
    :goto_0
    check-cast v2, Lkotlinx/serialization/internal/k;

    iget-object p1, v2, Lkotlinx/serialization/internal/k;->a:Lkotlinx/serialization/KSerializer;

    return-object p1
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lokhttp3/ResponseBody;

    iget-object v0, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v0, Lpe3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v1, Lwg3/b;

    iget-object v0, v0, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/Json;

    invoke-interface {v0, v1, p1}, Lwg3/m;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lll/j;

    iget-object v0, v0, Lll/j;->a:Lll/l0;

    iget-object v0, v0, Lll/l0;->g:Landroid/widget/LinearLayout;

    iget-object v1, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    iget-object v2, v1, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->R:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->C0()Lej2/v;

    move-result-object v0

    iget-object v0, v0, Lej2/v;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Llt2/l;)Llt2/c;
    .locals 0

    sget-object p1, Llt2/c;->TRANSFORMED:Llt2/c;

    return-object p1
.end method

.method public g(Lot2/g;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lot2/c;

    if-nez v1, :cond_0

    new-instance v1, Lot2/c;

    invoke-direct {v1, p1}, Lot2/c;-><init>(Lot2/g;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lot2/g;->a()V

    :goto_0
    iget-object p1, v1, Lot2/c;->d:Lot2/c;

    iget-object v0, v1, Lot2/c;->c:Lot2/c;

    iput-object v0, p1, Lot2/c;->c:Lot2/c;

    iget-object v0, v1, Lot2/c;->c:Lot2/c;

    iput-object p1, v0, Lot2/c;->d:Lot2/c;

    iget-object p1, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast p1, Lot2/c;

    iput-object p1, v1, Lot2/c;->d:Lot2/c;

    iget-object p1, p1, Lot2/c;->c:Lot2/c;

    iput-object p1, v1, Lot2/c;->c:Lot2/c;

    iput-object v1, p1, Lot2/c;->d:Lot2/c;

    iget-object p1, v1, Lot2/c;->d:Lot2/c;

    iput-object v1, p1, Lot2/c;->c:Lot2/c;

    iget-object p1, v1, Lot2/c;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_2

    iget-object v0, v1, Lot2/c;->b:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Lot2/g;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lot2/c;

    if-nez v1, :cond_0

    new-instance v1, Lot2/c;

    invoke-direct {v1, p1}, Lot2/c;-><init>(Lot2/g;)V

    iput-object v1, v1, Lot2/c;->d:Lot2/c;

    iget-object v2, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v2, Lot2/c;

    iget-object v3, v2, Lot2/c;->d:Lot2/c;

    iput-object v3, v1, Lot2/c;->d:Lot2/c;

    iput-object v2, v1, Lot2/c;->c:Lot2/c;

    iput-object v1, v2, Lot2/c;->d:Lot2/c;

    iget-object v2, v1, Lot2/c;->d:Lot2/c;

    iput-object v1, v2, Lot2/c;->c:Lot2/c;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lot2/g;->a()V

    :goto_0
    iget-object p1, v1, Lot2/c;->b:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Lot2/c;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, v1, Lot2/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lha/j;

    iget-object v4, v4, Lha/j;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha/j;

    iget-object v3, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public j(Lha/j;)Lz9/i;
    .locals 2

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz9/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public k()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lot2/c;

    iget-object v1, v0, Lot2/c;->d:Lot2/c;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Lot2/c;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v3, v1, Lot2/c;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    iget-object v2, v1, Lot2/c;->d:Lot2/c;

    iget-object v3, v1, Lot2/c;->c:Lot2/c;

    iput-object v3, v2, Lot2/c;->c:Lot2/c;

    iget-object v3, v1, Lot2/c;->c:Lot2/c;

    iput-object v2, v3, Lot2/c;->d:Lot2/c;

    iget-object v2, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lot2/c;->a:Lot2/g;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lot2/g;->a()V

    iget-object v1, v1, Lot2/c;->d:Lot2/c;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public l(Landroid/util/JsonReader;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v0, 0x1

    move v1, v0

    move v2, v1

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    if-nez v1, :cond_1

    if-eqz v2, :cond_c

    :cond_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "app"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v1, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_0
    move v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v5, Landroid/util/JsonToken;->END_OBJECT:Landroid/util/JsonToken;

    if-eq v3, v5, :cond_5

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "releaseStage"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    move v1, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_0

    :goto_2
    move v6, v4

    move v4, v1

    move v1, v6

    goto :goto_6

    :cond_6
    const-string v5, "exceptions"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v3, Landroid/util/JsonToken;->END_ARRAY:Landroid/util/JsonToken;

    if-eq v2, v3, :cond_a

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v3, Landroid/util/JsonToken;->END_OBJECT:Landroid/util/JsonToken;

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "errorClass"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bugsnag/android/NativeInterface;->isDiscardErrorClass(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v2, Lcom/bugsnag/android/y1;

    const-string v3, "Discarding native report due to errorClass"

    invoke-interface {v2, v3}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    move v2, v0

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    move v2, v4

    :goto_5
    move v6, v4

    move v4, v2

    move v2, v6

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_6
    if-eqz v4, :cond_0

    return v0

    :cond_c
    return v4
.end method

.method public m(Lha/j;)Lz9/i;
    .locals 3

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lz9/i;

    invoke-direct {v2, p1}, Lz9/i;-><init>(Lha/j;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Lz9/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/Promise;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast p1, Lcom/payments/PaymentsModule;

    const-string v0, "E_UNSUPPORTED_ANDROID_PAY"

    const-string v1, "AndroidPay is not supported"

    invoke-static {p1, v0, v1}, Lcom/payments/PaymentsModule;->c(Lcom/payments/PaymentsModule;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v0, Ltd3/g;

    iget-object v0, v0, Ltd3/g;->c:Lid3/g;

    invoke-interface {v0, p1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v1, Lhd3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SurfaceReleaseFuture did not complete nicely."

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onNetverifyDeallocated()V
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/SafeContinuation;

    iget-object v1, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Li11/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    invoke-interface {v0, p1}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/camera/viewfinder/a;

    iget p1, p1, Landroidx/camera/viewfinder/a;->a:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {p1, v0}, Lbp1/d;->n(ZLjava/lang/String;)V

    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to manually be destroyed"

    invoke-static {p1, v0}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p1, p0, Li11/i;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/viewfinder/o;

    iget-object p1, p1, Landroidx/camera/viewfinder/o;->a:Landroidx/camera/viewfinder/q;

    iget-object v0, p1, Landroidx/camera/viewfinder/q;->f:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/camera/viewfinder/q;->f:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Li11/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li11/i;->b:Ljava/lang/Object;

    check-cast v1, Lot2/c;

    iget-object v2, v1, Lot2/c;->c:Lot2/c;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v4, 0x7b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lot2/c;->a:Lot2/g;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lot2/c;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "}, "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lot2/c;->c:Lot2/c;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, " )"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
