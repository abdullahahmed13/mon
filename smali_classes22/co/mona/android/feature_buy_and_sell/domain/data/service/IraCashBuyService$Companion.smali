.class public final Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService$Companion;",
        "",
        "<init>",
        "()V",
        "IRA_CASH_PURCHASE_QUOTATION_PATH",
        "",
        "IRA_CASH_PURCHASE_ORDER_PATH",
        "domain_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService$Companion;

.field private static final IRA_CASH_PURCHASE_ORDER_PATH:Ljava/lang/String; = "/api/v1/crypto-purchases"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IRA_CASH_PURCHASE_QUOTATION_PATH:Ljava/lang/String; = "/api/v1/crypto-purchase/quotations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService$Companion;->$$INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
