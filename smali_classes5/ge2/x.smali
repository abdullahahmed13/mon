.class public final Lge2/x;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final b0:Lae/a;

.field public final c0:Lco/mona/android/feature_setting/domain/repository/IQrcodeRepository;

.field public final d0:Lde2/d;

.field public final e0:Lco/mona/android/feature_setting/domain/repository/postscan/IPostScanQrcode;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lfp2/u;

.field public final i0:Lfp2/u;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lae/a;Lco/mona/android/feature_setting/domain/repository/IQrcodeRepository;Lde2/d;Lco/mona/android/feature_setting/domain/repository/postscan/IPostScanQrcode;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lge2/x;->b0:Lae/a;

    iput-object p2, p0, Lge2/x;->c0:Lco/mona/android/feature_setting/domain/repository/IQrcodeRepository;

    iput-object p3, p0, Lge2/x;->d0:Lde2/d;

    iput-object p4, p0, Lge2/x;->e0:Lco/mona/android/feature_setting/domain/repository/postscan/IPostScanQrcode;

    sget-object p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lge2/x;->f0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lge2/x;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lfp2/u;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iput-object p2, p0, Lge2/x;->h0:Lfp2/u;

    new-instance p2, Lfp2/u;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iput-object p2, p0, Lge2/x;->i0:Lfp2/u;

    const-string p1, ""

    iput-object p1, p0, Lge2/x;->j0:Ljava/lang/String;

    iput-object p1, p0, Lge2/x;->k0:Ljava/lang/String;

    return-void
.end method

.method public static final z(Lge2/x;Ljava/lang/String;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/AuthorizedIssuersResponse;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    iget-object v1, p0, Lge2/x;->f0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/AuthorizedIssuersResponse;->getIssuers()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v3, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object p1, p0, Lge2/x;->j0:Ljava/lang/String;

    move v2, v4

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    sget-object p2, Lge2/a;->Companion:Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;->getActionType(Ljava/lang/String;)Lge2/a;

    move-result-object p1

    sget-object p2, Lge2/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v4, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lge2/u;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lge2/u;-><init>(Lge2/x;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    sget-object p0, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$CheckEligibility;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$CheckEligibility;

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p0, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object p0, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 5

    sget-object v0, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Loading;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Loading;

    iget-object v1, p0, Lge2/x;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lge2/a;->Companion:Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;

    iget-object v1, p0, Lge2/x;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/profile_qrcode/ui/PostScanAction$Companion;->getPostScanDto(Ljava/lang/String;)Lco/mona/android/feature_setting/domain/repository/postscan/PostScanDto;

    move-result-object v0

    iget-object v1, p0, Lge2/x;->e0:Lco/mona/android/feature_setting/domain/repository/postscan/IPostScanQrcode;

    invoke-interface {v1, v0}, Lco/mona/android/feature_setting/domain/repository/postscan/IPostScanQrcode;->postScan(Lco/mona/android/feature_setting/domain/repository/postscan/PostScanDto;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lge2/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lge2/s;-><init>(Lge2/x;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lge2/t;

    invoke-direct {v0, p0, v2}, Lge2/t;-><init>(Lge2/x;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lge2/x;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Loading;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Loading;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lge2/x;->c0:Lco/mona/android/feature_setting/domain/repository/IQrcodeRepository;

    invoke-interface {v0}, Lco/mona/android/feature_setting/domain/repository/IQrcodeRepository;->getAuthorizedIssuers()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lge2/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lge2/q;-><init>(Lge2/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lge2/r;

    invoke-direct {v0, p0, v2}, Lge2/r;-><init>(Lge2/x;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final i1()V
    .locals 2

    sget-object v0, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;

    iget-object v1, p0, Lge2/x;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lge2/x;->j0:Ljava/lang/String;

    iput-object v0, p0, Lge2/x;->k0:Ljava/lang/String;

    return-void
.end method

.method public final j1(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lkotlin/Pair;

    const-string v1, "authorise_to_party"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "main_app_connect"

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "execution_type"

    const-string v3, "mainapp"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "functionality"

    const-string v4, "qr_scan"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Invalid QR Code Prompted"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lge2/x;->b0:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v2, "app_invalid_qr_code_prompted"

    invoke-direct {v0, v2, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final k1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "execution_type"

    const-string v2, "mainapp"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_connect"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "qr_type"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App QR Code Scanned"

    invoke-direct {p2, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lge2/x;->b0:Lae/a;

    invoke-virtual {v0, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v1, "app_qr_code_scanned"

    invoke-direct {p2, v1, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
