.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u00020\t*\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "serialName",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;",
        "fromString",
        "(Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;",
        "",
        "status",
        "(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;)I",
        "type",
        "Ldg/c;",
        "badgeStyle",
        "(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;)Ldg/c;",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "",
        "serialNameMap",
        "Ljava/util/Map;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final badgeStyle(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;)Ldg/c;
    .locals 1
    .param p1    # Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ldg/c;->NEUTRAL_BOLD:Ldg/c;

    return-object p1

    :pswitch_0
    sget-object p1, Ldg/c;->DANGER_BOLD:Ldg/c;

    return-object p1

    :pswitch_1
    sget-object p1, Ldg/c;->SUCCESS_BOLD:Ldg/c;

    return-object p1

    :pswitch_2
    sget-object p1, Ldg/c;->PRIMARY_SUBTLE:Ldg/c;

    return-object p1

    :pswitch_3
    sget-object p1, Ldg/c;->NEUTRAL_BOLD:Ldg/c;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final fromString(Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->access$getSerialNameMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->UNKNOWN:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    :cond_0
    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final status(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;)I
    .locals 1
    .param p1    # Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f151c84

    return p1

    :pswitch_0
    const p1, 0x7f151c00

    return p1

    :pswitch_1
    const p1, 0x7f151c01

    return p1

    :pswitch_2
    const p1, 0x7f151c03

    return p1

    :pswitch_3
    const p1, 0x7f151c02

    return p1

    :pswitch_4
    const p1, 0x7f151c04

    return p1

    :pswitch_5
    const p1, 0x7f151c05

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
