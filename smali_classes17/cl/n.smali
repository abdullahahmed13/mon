.class public final synthetic Lcl/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/currencylist/CurrencyListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/currencylist/CurrencyListFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcl/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl/n;->b:Lco/mona/android/currencylist/CurrencyListFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/currencylist/CurrencyListFragment;Z)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lcl/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl/n;->b:Lco/mona/android/currencylist/CurrencyListFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcl/n;->b:Lco/mona/android/currencylist/CurrencyListFragment;

    iget v1, p0, Lcl/n;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListFragment;->N0()Lcl/f;

    move-result-object v0

    invoke-virtual {v0}, Lorg/zakariya/stickyheaders/f;->o()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/currencylist/CurrencyListFragment;->y1:Lco/mona/android/currencylist/CurrencyListFragment$Companion;

    new-instance v1, Lcl/f;

    iget-object v2, v0, Lco/mona/android/currencylist/CurrencyListFragment;->o1:Ljava/util/ArrayList;

    new-instance v3, Lhq2/b;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lco/mona/android/currencylist/CurrencyListFragment;->x1:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcl/f;-><init>(Ljava/util/ArrayList;Lhq2/b;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
