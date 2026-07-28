.class public abstract Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/MarginWalletViewModelUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/MarginWalletViewModelUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc71/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La80/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, La80/a;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;)Lco/mona/android/core/ui/StringResource;
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthScore()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v0

    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, v0, v0}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthScore()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "> "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthScore()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-gez v1, :cond_1

    const-string v1, "< "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthEnum()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    new-instance p0, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v0, "-"

    new-array v1, v3, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthEnum()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->getValue()I

    move-result p0

    new-array v2, v3, [Ljava/lang/String;

    new-instance v3, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/MarginWalletViewModelUtil$HealthTransformer;

    invoke-direct {v3, v0}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/MarginWalletViewModelUtil$HealthTransformer;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p0, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v1
.end method

.method public static e(Lw60/b;)Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;
    .locals 1

    sget-object v0, Lw60/a;->a:Lw60/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$InLiquidation;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$InLiquidation;

    return-object p0

    :cond_0
    sget-object v0, Lw60/a;->b:Lw60/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;

    return-object p0

    :cond_1
    sget-object v0, Lw60/a;->c:Lw60/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$None;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$None;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La80/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_0

    const-string p1, "+"

    invoke-static {p1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public abstract c(Ljava/math/BigDecimal;Z)J
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
