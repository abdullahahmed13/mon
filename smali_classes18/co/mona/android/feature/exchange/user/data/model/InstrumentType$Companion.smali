.class public final Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/exchange/user/data/model/InstrumentType;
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
        "Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lco/mona/android/feature/exchange/user/data/model/InstrumentType;",
        "str",
        "",
        "user_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/InstrumentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "FUTURE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->FUTURE:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p1

    :sswitch_1
    const-string v0, "CREDIT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CREDIT:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p1

    :sswitch_2
    const-string v0, "CRO_STAKE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CRO_LOCKUP:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p1

    :sswitch_3
    const-string v0, "CFD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CFD:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p1

    :sswitch_4
    const-string v0, "CCY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CURRENCY:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p1

    :sswitch_5
    const-string v0, "SUPERCHARGER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->SUPERCHARGER:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p1

    :sswitch_6
    const-string v0, "PERPETUAL_SWAP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->PERPETUAL_SWAP:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p1

    :sswitch_7
    const-string v0, "CCY_PAIR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->CCY_PAIR:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p1

    :cond_8
    :goto_0
    sget-object p1, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->OTHERS:Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a905ca0 -> :sswitch_7
        -0x31767bec -> :sswitch_6
        -0x2719a39d -> :sswitch_5
        0x103f9 -> :sswitch_4
        0x10441 -> :sswitch_3
        0xdeae41b -> :sswitch_2
        0x76f89ef9 -> :sswitch_1
        0x7c4881c3 -> :sswitch_0
    .end sparse-switch
.end method
