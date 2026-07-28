.class public final Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;",
        "",
        "<init>",
        "()V",
        "fromFrequency",
        "Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;",
        "frequency",
        "",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;->$$INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromFrequency(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "BIWEEKLY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;

    return-object p1

    :sswitch_1
    const-string v0, "MONTHLY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Monthly;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Monthly;

    return-object p1

    :sswitch_2
    const-string v0, "DAILY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Daily;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Daily;

    return-object p1

    :sswitch_3
    const-string v0, "WEEKLY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Weekly;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Weekly;

    return-object p1

    :cond_5
    :goto_1
    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Monthly;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$Monthly;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x679d8b7f -> :sswitch_3
        0x3dce5f9 -> :sswitch_2
        0x74811bed -> :sswitch_1
        0x7616eb88 -> :sswitch_0
    .end sparse-switch
.end method
