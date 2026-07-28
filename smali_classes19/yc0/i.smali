.class public final Lyc0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyc0/m;

.field public final synthetic b:Lcom/google/zxing/qrcode/QRCodeWriter;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyc0/m;Lcom/google/zxing/qrcode/QRCodeWriter;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc0/i;->a:Lyc0/m;

    iput-object p2, p0, Lyc0/i;->b:Lcom/google/zxing/qrcode/QRCodeWriter;

    iput-object p3, p0, Lyc0/i;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyc0/d;

    iget-object v2, v1, Lyc0/d;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    iget-object v3, v0, Lyc0/i;->a:Lyc0/m;

    if-nez v2, :cond_0

    sget-object v2, Lyc0/m;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lyc0/m;->L0()Lta0/m1;

    move-result-object v2

    iget-object v2, v2, Lta0/m1;->b:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;->getData()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v2}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v2

    float-to-int v5, v2

    iget-object v8, v0, Lyc0/i;->b:Lcom/google/zxing/qrcode/QRCodeWriter;

    const/16 v7, 0x1c

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lio/mockk/impl/log/c;->g(IIILcom/google/zxing/qrcode/QRCodeWriter;Li11/f;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Ltc0/e;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v5}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lyc0/f;

    iget-object v6, v0, Lyc0/i;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v5, v3, v6}, Lyc0/f;-><init>(Lyc0/m;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    const-string v4, "genQrCodeRx"

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v1, Lyc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    if-eqz v2, :cond_2

    iget-object v4, v3, Lyc0/m;->b1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyc0/p0;

    iget-object v4, v4, Lyc0/p0;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lyc0/m;->onBackPressed()Z

    :cond_2
    iget-object v1, v1, Lyc0/d;->c:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    sget-object v1, Lyc0/m;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lyc0/m;->M0()Lyc0/q;

    move-result-object v4

    sget-object v5, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    iget-object v1, v3, Lyc0/m;->l1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0x7f150d4e

    invoke-virtual {v2, v8, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/repository/TranslationRepository;

    const v8, 0x7f1514c7

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v7

    invoke-virtual {v7}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TranslationRepository;

    const v8, 0x7f1514c5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v8, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/16 v18, 0xff8

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v6, v2

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lob0/x;

    const/16 v5, 0x17

    invoke-direct {v2, v3, v5}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lyc0/g;->a:Lyc0/g;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lyc0/h;->b:Lyc0/h;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lp23/o;

    const/16 v3, 0x13

    invoke-direct {v2, v4, v3}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/4 v8, 0x4

    const-string v5, "CryptoPayShowQrCodeFragment_showRefreshDialog"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
