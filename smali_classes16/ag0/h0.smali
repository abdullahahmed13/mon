.class public final synthetic Lag0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p2, p0, Lag0/h0;->a:I

    iput-object p3, p0, Lag0/h0;->b:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lag0/h0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lag0/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lag0/h0;->c:I

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lag0/h0;->b:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    new-instance p1, Lzl2/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lzl2/g;-><init>(I)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0, p1}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lzl2/g;

    invoke-direct {v0, p1}, Lzl2/g;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$CheckBoxChanged;

    iget v1, p0, Lag0/h0;->c:I

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$CheckBoxChanged;-><init>(IZ)V

    iget-object p1, p0, Lag0/h0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$CheckBoxChanged;

    iget v1, p0, Lag0/h0;->c:I

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$CheckBoxChanged;-><init>(IZ)V

    iget-object p1, p0, Lag0/h0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
