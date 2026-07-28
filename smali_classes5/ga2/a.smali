.class public abstract Lga2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v3, "daily_trading_frequency_limits_exceeded"

    const-string v4, "price_discrepancy_too_large"

    const-string v0, "derivs__no_quotes_available"

    const-string v1, "daily_trading_limits_exceeded"

    const-string/jumbo v2, "trading_exchange_generic_error"

    const-string v5, "reach_maximum_amount_error"

    const-string v6, "below_minimum_amount_error"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lga2/a;->a:Ljava/util/List;

    return-void
.end method
