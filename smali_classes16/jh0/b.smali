.class public final Ljh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/signicat/impl/ui/SignicatActivity;ZZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljh0/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh0/b;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ljh0/b;->b:Z

    iput-boolean p3, p0, Ljh0/b;->c:Z

    iput-object p4, p0, Ljh0/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljh0/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljh0/b;->b:Z

    iput-boolean p2, p0, Ljh0/b;->c:Z

    iput-object p3, p0, Ljh0/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljh0/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljh0/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0xad485db

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.kyc_form.impl.ui.section.general.KycFormBaseInputField.<anonymous> (KycFormBasicInputField.kt:297)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-boolean v2, p0, Ljh0/b;->c:Z

    iget-object p1, p0, Ljh0/b;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v1, p0, Ljh0/b;->b:Z

    iget-object p1, p0, Ljh0/b;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkp1/e1;->d(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x677b2736

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.signicat.impl.ui.SignicatActivity.onCreate.<anonymous> (SignicatActivity.kt:28)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    new-instance p2, Ljh0/a;

    iget-object v0, p0, Ljh0/b;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/signicat/impl/ui/SignicatActivity;

    iget-boolean v1, p0, Ljh0/b;->c:Z

    iget-object v2, p0, Ljh0/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Ljh0/b;->b:Z

    invoke-direct {p2, v0, v3, v1, v2}, Ljh0/a;-><init>(Lco/mona/android/feature/signicat/impl/ui/SignicatActivity;ZZLjava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x36

    const v2, -0x1e69d374

    invoke-static {v2, v0, p2, p1, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0x180

    const/4 v2, 0x3

    invoke-static {v0, p2, p1, v1, v2}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
