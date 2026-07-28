.class public final synthetic Lv52/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;Landroidx/compose/ui/focus/FocusRequester;FLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lv52/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv52/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv52/f;->e:Ljava/lang/Object;

    iput p3, p0, Lv52/f;->b:F

    iput-object p4, p0, Lv52/f;->f:Ljava/lang/Object;

    iput p5, p0, Lv52/f;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroid/util/Range;FI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lv52/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv52/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lv52/f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lv52/f;->f:Ljava/lang/Object;

    iput p4, p0, Lv52/f;->b:F

    iput p5, p0, Lv52/f;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv52/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lv52/f;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lv52/f;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;

    iget-object p1, p0, Lv52/f;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    iget v3, p0, Lv52/f;->b:F

    iget-object p1, p0, Lv52/f;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Lzd1/k4;->a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState$Loaded;Landroidx/compose/ui/focus/FocusRequester;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lv52/f;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Lv52/f;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lv52/f;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    iget-object p1, p0, Lv52/f;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/util/Range;

    iget v3, p0, Lv52/f;->b:F

    invoke-static/range {v0 .. v5}, Lv52/p;->b(Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Landroid/util/Range;FLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
