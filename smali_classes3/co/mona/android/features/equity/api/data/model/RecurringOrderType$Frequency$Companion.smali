.class public final Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;",
        "frequency",
        "",
        "weekDay",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Companion;

    invoke-direct {v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Companion;->$$INSTANCE:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay;->Companion:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay$Companion;

    invoke-virtual {v0, p2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay;

    move-result-object v0

    const-string v1, "daily"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Daily;->INSTANCE:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Daily;

    return-object p1

    :cond_0
    const-string v1, "monthly"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Monthly;->INSTANCE:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Monthly;

    return-object p1

    :cond_1
    const-string/jumbo v1, "weekly"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    new-instance p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Weekly;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Weekly;-><init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay;)V

    return-object p1

    :cond_2
    const-string v1, "biweekly"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    new-instance p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$BiWeekly;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$BiWeekly;-><init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay;)V

    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unexpected frequency: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with weekDay: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
