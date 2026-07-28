.class public final Lco/mona/android/core/model/MonacoCardBenefit$CardCashback;
.super Lco/mona/android/core/model/MonacoCardBenefit;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCardBenefit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardCashback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCardBenefit$CardCashback;",
        "Lco/mona/android/core/model/MonacoCardBenefit;",
        "<init>",
        "()V",
        "impl_prodRelease"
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

.field public static final INSTANCE:Lco/mona/android/core/model/MonacoCardBenefit$CardCashback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/model/MonacoCardBenefit$CardCashback;

    invoke-direct {v0}, Lco/mona/android/core/model/MonacoCardBenefit$CardCashback;-><init>()V

    sput-object v0, Lco/mona/android/core/model/MonacoCardBenefit$CardCashback;->INSTANCE:Lco/mona/android/core/model/MonacoCardBenefit$CardCashback;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/core/model/MonacoCardBenefit;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
