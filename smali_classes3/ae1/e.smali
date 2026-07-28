.class public final synthetic Lae1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lae1/m;


# direct methods
.method public synthetic constructor <init>(Lae1/m;I)V
    .locals 0

    iput p2, p0, Lae1/e;->a:I

    iput-object p1, p0, Lae1/e;->b:Lae1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lae1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lae1/e;->b:Lae1/m;

    iget-object v1, v0, Lae1/m;->g:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lae1/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lae1/f;-><init>(Lae1/m;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lae1/e;->b:Lae1/m;

    iget-object v1, v0, Lae1/m;->g:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lae1/k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lae1/k;-><init>(Lae1/m;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lae1/e;->b:Lae1/m;

    iget-object v1, v0, Lae1/m;->g:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lae1/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lae1/j;-><init>(Lae1/m;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lae1/e;->b:Lae1/m;

    iget-object v1, v0, Lae1/m;->g:Lkotlinx/coroutines/internal/c;

    new-instance v2, Lae1/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lae1/i;-><init>(Lae1/m;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    sget-object v0, Lae1/p;->a:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7fffffff

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lae1/e;->b:Lae1/m;

    invoke-virtual {v0, v1}, Lae1/m;->b(Landroidx/compose/ui/text/input/TextFieldValue;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
