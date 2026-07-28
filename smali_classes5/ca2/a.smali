.class public final synthetic Lca2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;I)V
    .locals 0

    iput p2, p0, Lca2/a;->a:I

    iput-object p1, p0, Lca2/a;->b:Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lca2/a;->b:Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;

    iget v1, p0, Lca2/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->e:Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView$Companion;

    const v1, 0x7f0b197d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView;->e:Lco/mona/android/lowLiquidity/view/CurrencyTradeWarningView$Companion;

    const v1, 0x7f0b0d4c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
