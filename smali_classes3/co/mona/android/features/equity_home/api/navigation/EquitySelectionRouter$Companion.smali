.class public final Lco/mona/android/features/equity_home/api/navigation/EquitySelectionRouter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "co/mona/android/features/equity_home/api/navigation/EquitySelectionRouter$Companion",
        "",
        "<init>",
        "()V",
        "",
        "BUNDLE_KEY_TRADE_TYPE",
        "Ljava/lang/String;",
        "BUNDLE_KEY_EQUITY_ACCOUNT",
        "api_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity_home/api/navigation/EquitySelectionRouter$Companion;

.field public static final BUNDLE_KEY_EQUITY_ACCOUNT:Ljava/lang/String; = "BUNDLE_KEY_EQUITY_ACCOUNT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUNDLE_KEY_TRADE_TYPE:Ljava/lang/String; = "BUNDLE_KEY_TRADE_TYPE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_home/api/navigation/EquitySelectionRouter$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity_home/api/navigation/EquitySelectionRouter$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_home/api/navigation/EquitySelectionRouter$Companion;->$$INSTANCE:Lco/mona/android/features/equity_home/api/navigation/EquitySelectionRouter$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
