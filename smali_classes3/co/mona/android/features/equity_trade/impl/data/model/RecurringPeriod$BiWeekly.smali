.class public final Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BiWeekly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00d6\u0003J\t\u0010\u000c\u001a\u00020\rH\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;",
        "Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod;",
        "<init>",
        "()V",
        "displayName",
        "Lco/mona/android/core/ui/StringResource;",
        "getDisplayName",
        "()Lco/mona/android/core/ui/StringResource;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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

.field public static final INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final displayName:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;

    invoke-direct {v0}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const v4, 0x7f154718

    invoke-direct {v0, v4, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;->displayName:Lco/mona/android/core/ui/StringResource;

    sput v1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getDisplayName()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/RecurringPeriod$BiWeekly;->displayName:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x21c038e4

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "BiWeekly"

    return-object v0
.end method
