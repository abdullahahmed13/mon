.class public final Lm70/p;
.super Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm70/p;->b:I

    invoke-direct {p0}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/math/BigDecimal;Z)J
    .locals 1

    iget v0, p0, Lm70/p;->b:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NORMAL:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p2

    if-lez p2, :cond_1

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->POSITIVE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-gez p1, :cond_2

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NEGATIVE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NORMAL:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide p1

    :goto_0
    return-wide p1

    :pswitch_0
    if-eqz p2, :cond_6

    if-nez p1, :cond_3

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;->NONE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p2

    if-lez p2, :cond_4

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;->UP:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-gez p1, :cond_5

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;->DOWN:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;->NONE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/DailyChangePercentageColor;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_1

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->NONE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p2

    if-lez p2, :cond_8

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->UP:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result p1

    if-gez p1, :cond_9

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->DOWN:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->getColor-0d7_KjU()J

    move-result-wide p1

    goto :goto_1

    :cond_9
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->NONE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/LegacyDailyChangePercentageColor;->getColor-0d7_KjU()J

    move-result-wide p1

    :goto_1
    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
