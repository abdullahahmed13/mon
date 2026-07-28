.class public final synthetic Ljp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic c:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;I)V
    .locals 0

    iput p3, p0, Ljp/c;->a:I

    iput-object p1, p0, Ljp/c;->b:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Ljp/c;->c:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljp/c;->c:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;

    iget-object v1, p0, Ljp/c;->b:Landroidx/compose/ui/text/AnnotatedString;

    const-string v2, "link"

    iget v3, p0, Ljp/c;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v1, v2, p1, p1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;

    invoke-direct {v1, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {v1, v2, p1, p1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent$Tnc;->getOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;

    invoke-direct {v1, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
