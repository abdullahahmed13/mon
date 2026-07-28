.class public final enum Lco/mona/android/core/data/model/BuildTypeEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/BuildTypeEnum$Companion;,
        Lco/mona/android/core/data/model/BuildTypeEnum$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/BuildTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0007\u001a\u0002H\u0008\"\u0004\u0008\u0000\u0010\u00082\u0006\u0010\t\u001a\u0002H\u00082\u0006\u0010\n\u001a\u0002H\u0008\u00a2\u0006\u0002\u0010\u000bJ\u0006\u0010\u000c\u001a\u00020\rj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/core/data/model/BuildTypeEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "RELEASE",
        "STAGING",
        "DEBUG_RELEASE",
        "provideResource",
        "T",
        "releaseRes",
        "stagingRes",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "toBugsnagReleaseStage",
        "",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/BuildTypeEnum;

.field public static final Companion:Lco/mona/android/core/data/model/BuildTypeEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEBUG_RELEASE:Lco/mona/android/core/data/model/BuildTypeEnum;

.field public static final enum RELEASE:Lco/mona/android/core/data/model/BuildTypeEnum;

.field public static final enum STAGING:Lco/mona/android/core/data/model/BuildTypeEnum;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/BuildTypeEnum;
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/BuildTypeEnum;->RELEASE:Lco/mona/android/core/data/model/BuildTypeEnum;

    sget-object v1, Lco/mona/android/core/data/model/BuildTypeEnum;->STAGING:Lco/mona/android/core/data/model/BuildTypeEnum;

    sget-object v2, Lco/mona/android/core/data/model/BuildTypeEnum;->DEBUG_RELEASE:Lco/mona/android/core/data/model/BuildTypeEnum;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/BuildTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/core/data/model/BuildTypeEnum;

    const-string v1, "RELEASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/BuildTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/BuildTypeEnum;->RELEASE:Lco/mona/android/core/data/model/BuildTypeEnum;

    new-instance v0, Lco/mona/android/core/data/model/BuildTypeEnum;

    const-string v1, "STAGING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/BuildTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/BuildTypeEnum;->STAGING:Lco/mona/android/core/data/model/BuildTypeEnum;

    new-instance v0, Lco/mona/android/core/data/model/BuildTypeEnum;

    const-string v1, "DEBUG_RELEASE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/BuildTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/BuildTypeEnum;->DEBUG_RELEASE:Lco/mona/android/core/data/model/BuildTypeEnum;

    invoke-static {}, Lco/mona/android/core/data/model/BuildTypeEnum;->$values()[Lco/mona/android/core/data/model/BuildTypeEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/BuildTypeEnum;->$VALUES:[Lco/mona/android/core/data/model/BuildTypeEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/BuildTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/BuildTypeEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/BuildTypeEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/BuildTypeEnum;->Companion:Lco/mona/android/core/data/model/BuildTypeEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/BuildTypeEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/BuildTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/BuildTypeEnum;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/BuildTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/BuildTypeEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/BuildTypeEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/BuildTypeEnum;->$VALUES:[Lco/mona/android/core/data/model/BuildTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/BuildTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final provideResource(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/BuildTypeEnum$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    return-object p2

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    return-object p1
.end method

.method public final toBugsnagReleaseStage()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/BuildTypeEnum$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const-string/jumbo v2, "staging"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "production"

    return-object v0
.end method
