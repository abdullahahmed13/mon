.class public final Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Asset;,
        Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$Param;,
        Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$SideType;,
        Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation$TradeType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation;",
        "",
        "<init>",
        "()V",
        "Param",
        "TradeType",
        "SideType",
        "Asset",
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
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation;->INSTANCE:Lco/mona/android/features/equity/api/data/turbomodule/TurboBasketConfirmation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
