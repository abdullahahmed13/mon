.class public final Lco/mona/android/core/data/model/appConfig/PrimeConfig$BasicBenefit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/appConfig/PrimeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BasicBenefit"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/core/data/model/appConfig/PrimeConfig$BasicBenefit;",
        "",
        "<init>",
        "()V",
        "INSTITUTIONAL_GRADE",
        "",
        "LEVERAGE",
        "BESPOKE_WEALTH",
        "DUAL_INVEST",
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
.field public static final BESPOKE_WEALTH:Ljava/lang/String; = "bespoke_wealth"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DUAL_INVEST:Ljava/lang/String; = "dual_invest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/core/data/model/appConfig/PrimeConfig$BasicBenefit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTITUTIONAL_GRADE:Ljava/lang/String; = "institutional_grade"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LEVERAGE:Ljava/lang/String; = "leverage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig$BasicBenefit;

    invoke-direct {v0}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$BasicBenefit;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/appConfig/PrimeConfig$BasicBenefit;->INSTANCE:Lco/mona/android/core/data/model/appConfig/PrimeConfig$BasicBenefit;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
