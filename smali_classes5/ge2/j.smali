.class public final Lge2/j;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final b0:Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;

.field public final c0:Ls51/w;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public g0:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/qr/NextAction;

.field public h0:Ljava/lang/String;

.field public final i0:Lge2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_qrcode/ui/ProfileConfirmSignInViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;Ls51/w;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lge2/j;->b0:Lco/mona/android/feature_setting/domain/repository/ssologin/ISsoLogin;

    iput-object p2, p0, Lge2/j;->c0:Ls51/w;

    iput-object p3, p0, Lge2/j;->d0:Lco/mona/android/core/data/ErrorHandler;

    sget-object p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeAuthorizeState$Ready;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lge2/j;->e0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lge2/j;->f0:Lkotlinx/coroutines/flow/e4;

    const-string p1, ""

    iput-object p1, p0, Lge2/j;->h0:Ljava/lang/String;

    new-instance p1, Lge2/g;

    invoke-direct {p1, p0}, Lge2/g;-><init>(Lge2/j;)V

    iput-object p1, p0, Lge2/j;->i0:Lge2/g;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 6

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    iget-object v1, p0, Lge2/j;->h0:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "authorise_to_party"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "execution_type"

    const-string v5, "mainapp"

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App SSO Authorised"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    iget-object v1, p0, Lge2/j;->h0:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "app_sso_authorised"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
