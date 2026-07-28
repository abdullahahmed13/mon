.class public final synthetic Lfh/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    iput p3, p0, Lfh/c1;->a:I

    iput-object p1, p0, Lfh/c1;->b:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    iput-object p2, p0, Lfh/c1;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfh/c1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfh/c1;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfh/c1;->b:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    invoke-interface {v1, v0}, Lfh/l1;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfh/c1;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh/c;

    invoke-interface {v0}, Lhh/c;->getStringValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfh/c1;->b:Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;

    invoke-interface {v1, v0}, Lfh/l1;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
