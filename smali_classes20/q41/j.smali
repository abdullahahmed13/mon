.class public final Lq41/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lq41/n;


# direct methods
.method public constructor <init>(Lq41/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq41/j;->a:Lq41/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    move-object v2, p2

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    move-object v3, p3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    move-object v4, p4

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x76e65563

    const/4 p3, -0x1

    const-string p4, "co.mona.android.feature_passcode.confirmationPage.contentRow.descriptionItem.PasscodeDescriptionItemText.<anonymous>.<anonymous> (PasscodeDescriptionItemRow.kt:350)"

    invoke-static {p2, p1, p3, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget p2, Landroidx/compose/ui/text/AnnotatedString$Builder;->$stable:I

    and-int/lit8 p3, p1, 0xe

    or-int/2addr p2, p3

    and-int/lit8 p3, p1, 0x70

    or-int/2addr p2, p3

    and-int/lit16 p1, p1, 0x380

    or-int v5, p2, p1

    iget-object v0, p0, Lq41/j;->a:Lq41/n;

    invoke-virtual/range {v0 .. v5}, Lq41/n;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Landroidx/compose/ui/text/AnnotatedString;Lkotlinx/serialization/json/JsonObject;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1, v2, v3}, Lrj/b;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Landroidx/compose/ui/text/AnnotatedString;Lkotlinx/serialization/json/JsonObject;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
