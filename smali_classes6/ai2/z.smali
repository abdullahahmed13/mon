.class public final synthetic Lai2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Locale;

.field public final synthetic b:Lai2/h0;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/Locale;Lai2/h0;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/z;->a:Ljava/util/Locale;

    iput-object p2, p0, Lai2/z;->b:Lai2/h0;

    iput-wide p3, p0, Lai2/z;->c:D

    iput-wide p5, p0, Lai2/z;->d:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkh2/e;

    iget-object v0, p1, Lkh2/e;->b:Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;

    iget-object v1, p0, Lai2/z;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->setLocale(Ljava/util/Locale;)V

    iget-object p1, p1, Lkh2/e;->b:Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;

    iget-object v0, p0, Lai2/z;->b:Lai2/h0;

    invoke-virtual {p1, v0}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->setData(Lai2/h0;)V

    iget-wide v0, p0, Lai2/z;->c:D

    invoke-virtual {p1, v0, v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->setCurrentPrice(D)V

    iget-wide v0, p0, Lai2/z;->d:D

    invoke-virtual {p1, v0, v1}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->setSelectedPrice(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
