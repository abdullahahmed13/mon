.class public final Lco/mona/android/feature_buy_and_sell/fee/calculator/FeeCalculator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001f\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "co/mona/android/feature_buy_and_sell/fee/calculator/FeeCalculator$Companion",
        "",
        "<init>",
        "()V",
        "Ljava/math/MathContext;",
        "kotlin.jvm.PlatformType",
        "MC",
        "Ljava/math/MathContext;",
        "getMC",
        "()Ljava/math/MathContext;",
        "feature_buy_and_sell_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/fee/calculator/FeeCalculator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMC()Ljava/math/MathContext;
    .locals 1

    sget-object v0, Lur0/h;->e:Ljava/math/MathContext;

    return-object v0
.end method
