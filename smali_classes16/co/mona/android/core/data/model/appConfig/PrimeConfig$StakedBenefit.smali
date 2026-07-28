.class public final Lco/mona/android/core/data/model/appConfig/PrimeConfig$StakedBenefit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/appConfig/PrimeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StakedBenefit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/PrimeConfig$StakedBenefit;",
        "",
        "<init>",
        "()V",
        "VISA_CARD",
        "",
        "DEPOSIT",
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
.field public static final DEPOSIT:Ljava/lang/String; = "deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/core/data/model/appConfig/PrimeConfig$StakedBenefit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VISA_CARD:Ljava/lang/String; = "visa_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig$StakedBenefit;

    invoke-direct {v0}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$StakedBenefit;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig$StakedBenefit;->INSTANCE:Lco/mona/android/core/data/model/appConfig/PrimeConfig$StakedBenefit;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
