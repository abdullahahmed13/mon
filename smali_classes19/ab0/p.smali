.class public final Lab0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/domain/ui/GhostCardBannerComposer;
.implements Lid3/o;


# static fields
.field public static final a:Lab0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lab0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lab0/p;->a:Lab0/p;

    return-void
.end method


# virtual methods
.method public Render(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 3

    const v0, -0x7dce6762

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.pay.cryptoPay.ghostCard.ui.GhostCardBannerComposerImpl.Render (GhostCardBannerComposerImpl.kt:8)"

    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget v0, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;->$stable:I

    and-int/lit8 v1, p4, 0xe

    or-int/2addr v0, v1

    and-int/lit8 p4, p4, 0x70

    or-int/2addr p4, v0

    invoke-static {p1, p2, p3, p4}, Lab0/o;->a(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/uio/GhostCardBannerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    return-object p1
.end method
