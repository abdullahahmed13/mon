.class public final Lad2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Success;


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Success;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad2/f;->a:Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Success;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7b6b2fa0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.originpay.ui.authconnect.AuthConnectSuccessScreen.<anonymous> (AuthConnectSuccessScreen.kt:19)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget p2, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->$stable:I

    or-int/lit8 p2, p2, 0x8

    iget-object v0, p0, Lad2/f;->a:Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Success;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lad2/d;->a(Lco/mona/android/originpay/data/model/uio/AuthConnectScreenUiState$Success;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
