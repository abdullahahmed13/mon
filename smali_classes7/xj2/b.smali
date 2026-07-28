.class public final Lxj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lxj2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxj2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxj2/b;->a:Lxj2/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.transfer.verification.compose.ComposableSingletons$VerificationRequiredScreenKt.lambda-2.<anonymous> (VerificationRequiredScreen.kt:238)"

    const v1, 0x2c0ff538

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    new-instance v2, Ljava/math/BigDecimal;

    const/16 v0, 0x1388

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v1, Ljava/math/BigDecimal;

    const/16 v0, 0x4e20

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v0, Lco/mona/android/core/data/response/Quota;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "SGD"

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/response/Quota;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0}, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;-><init>(Lco/mona/android/core/data/response/Quota;)V

    sget-object v0, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationMethod;->SatoshiTest:Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationMethod;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, -0x5a30a400

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_3

    new-instance v1, Lx32/k;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lx32/k;-><init>(I)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v3, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p2, v0, v1}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;-><init>(ZLco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const p2, -0x5a309a00

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_4

    new-instance p2, Lx7/c;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lx7/c;-><init>(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    const v0, -0x5a309580

    invoke-static {p1, v0}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    new-instance v0, Lx7/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lx7/c;-><init>(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v1, 0x1b0

    invoke-static {v3, p2, v0, p1, v1}, Lxj2/o;->a(Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
