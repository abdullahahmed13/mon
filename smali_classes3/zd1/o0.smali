.class public final synthetic Lzd1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;I)V
    .locals 0

    iput p2, p0, Lzd1/o0;->a:I

    iput-object p1, p0, Lzd1/o0;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzd1/o0;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzd1/o0;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;->getOnClickTag()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    const-string v2, "clickable"

    invoke-virtual {v0, v2, p1, p1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lzd1/o0;->b:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;->getOnClickTag()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    const-string v2, "clickable"

    invoke-virtual {v0, v2, p1, p1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
