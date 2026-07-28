.class public final La51/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# static fields
.field public static final a:La51/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La51/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La51/a;->a:La51/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    check-cast p2, Landroidx/compose/ui/text/AnnotatedString;

    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    check-cast p4, Landroidx/compose/runtime/Composer;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_0

    const p5, -0x2dd4bcf0

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature_passcode.confirmationPage.contentRow.table.ComposableSingletons$ConfirmationTableContentAnimatedTextKt.lambda-1.<anonymous> (ConfirmationTableContentAnimatedText.kt:67)"

    invoke-static {p5, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {p1, p2, p3}, Lrj/b;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Landroidx/compose/ui/text/AnnotatedString;Lkotlinx/serialization/json/JsonObject;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1, p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Landroidx/compose/ui/text/AnnotatedString;)V

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
