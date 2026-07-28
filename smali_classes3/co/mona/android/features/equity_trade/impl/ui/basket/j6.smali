.class public final synthetic Lco/mona/android/features/equity_trade/impl/ui/basket/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/ui/StringResource;

.field public final synthetic c:Lco/mona/android/core/ui/StringResource;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;II)V
    .locals 0

    iput p4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->a:I

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->b:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->c:Lco/mona/android/core/ui/StringResource;

    iput p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->b:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v1, p1, p2}, Lrq1/w0;->c(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->b:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m6;->a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->b:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/j6;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/m6;->a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
