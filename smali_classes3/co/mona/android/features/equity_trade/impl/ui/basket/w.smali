.class public final synthetic Lco/mona/android/features/equity_trade/impl/ui/basket/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/ui/StringResource;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->b:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->b:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->b:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0, v1, v2}, Lmx/q0;->a(ILandroidx/compose/runtime/Composer;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->b:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/w;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0, v2, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/b0;->d(ILandroidx/compose/runtime/Composer;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
