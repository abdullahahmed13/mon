.class public final Lco/mona/android/core/data/model/appConfig/PrimeConfig$MembershipBenefit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/appConfig/PrimeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MembershipBenefit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/PrimeConfig$MembershipBenefit;",
        "",
        "<init>",
        "()V",
        "TRADING_REBATES",
        "",
        "ZERO_TRADING_FEES",
        "UNLIMITED_WITHDRAWAL",
        "ASSET_PROTECTION",
        "PRIORITY_SUPPORT",
        "VIP_ACCESS",
        "core-data_prodRelease"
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
.field public static final ASSET_PROTECTION:Ljava/lang/String; = "asset_protection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/core/data/model/appConfig/PrimeConfig$MembershipBenefit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRIORITY_SUPPORT:Ljava/lang/String; = "priority_support"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRADING_REBATES:Ljava/lang/String; = "trading_rebates"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNLIMITED_WITHDRAWAL:Ljava/lang/String; = "unlimited_withdrawal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIP_ACCESS:Ljava/lang/String; = "vip_access"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZERO_TRADING_FEES:Ljava/lang/String; = "zero_trading_fees"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig$MembershipBenefit;

    invoke-direct {v0}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$MembershipBenefit;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig$MembershipBenefit;->INSTANCE:Lco/mona/android/core/data/model/appConfig/PrimeConfig$MembershipBenefit;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
