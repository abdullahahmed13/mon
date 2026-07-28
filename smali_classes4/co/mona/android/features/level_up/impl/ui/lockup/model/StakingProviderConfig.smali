.class public final enum Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0018B5\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;",
        "",
        "stakingProvider",
        "Lco/mona/android/core/model/StakingProvider;",
        "nameResId",
        "",
        "nameResource",
        "Lco/mona/android/core/ui/StringResource;",
        "titleResource",
        "faqUrl",
        "Lco/mona/android/core/data/model/url/HelpCenterUrl;",
        "<init>",
        "(Ljava/lang/String;ILco/mona/android/core/model/StakingProvider;ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/data/model/url/HelpCenterUrl;)V",
        "getStakingProvider",
        "()Lco/mona/android/core/model/StakingProvider;",
        "getNameResId",
        "()I",
        "getNameResource",
        "()Lco/mona/android/core/ui/StringResource;",
        "getTitleResource",
        "getFaqUrl",
        "()Lco/mona/android/core/data/model/url/HelpCenterUrl;",
        "LOCKUP",
        "STAKING",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

.field public static final Companion:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LOCKUP:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

.field public static final enum STAKING:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;


# instance fields
.field private final faqUrl:Lco/mona/android/core/data/model/url/HelpCenterUrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameResId:I

.field private final nameResource:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakingProvider:Lco/mona/android/core/model/StakingProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleResource:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;
    .locals 2

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->LOCKUP:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    sget-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->STAKING:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    filled-new-array {v0, v1}, [Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    sget-object v3, Lco/mona/android/core/model/StakingProvider;->CRYPTO_EARN:Lco/mona/android/core/model/StakingProvider;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/String;

    const v2, 0x7f152e18

    const/4 v11, 0x0

    invoke-direct {v6, v2, v1, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v7, Lco/mona/android/core/data/model/url/HelpCenterUrl;->LOCKUP_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    const v4, 0x7f152e18

    const/4 v5, 0x0

    const-string v1, "LOCKUP"

    const/4 v2, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;-><init>(Ljava/lang/String;ILco/mona/android/core/model/StakingProvider;ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/data/model/url/HelpCenterUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->LOCKUP:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    new-instance v12, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    sget-object v15, Lco/mona/android/core/model/StakingProvider;->DPOS:Lco/mona/android/core/model/StakingProvider;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v10, [Ljava/lang/String;

    const v2, 0x7f152e1a

    invoke-direct {v0, v2, v1, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v19, Lco/mona/android/core/data/model/url/HelpCenterUrl;->CARD_LOCKUP_TO_STAKING_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    const v16, 0x7f152e19

    const/16 v17, 0x0

    const-string v13, "STAKING"

    const/4 v14, 0x1

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v21}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;-><init>(Ljava/lang/String;ILco/mona/android/core/model/StakingProvider;ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/data/model/url/HelpCenterUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v12, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->STAKING:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    invoke-static {}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->$values()[Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->$VALUES:[Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig$Companion;

    invoke-direct {v0, v11}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->Companion:Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILco/mona/android/core/model/StakingProvider;ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/data/model/url/HelpCenterUrl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/model/StakingProvider;",
            "I",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/data/model/url/HelpCenterUrl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    .line 3
    iput p4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->nameResId:I

    .line 4
    iput-object p5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->nameResource:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p6, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->titleResource:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p7, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->faqUrl:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILco/mona/android/core/model/StakingProvider;ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/data/model/url/HelpCenterUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p4, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v8, v0

    :goto_0
    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    goto :goto_1

    :cond_0
    move-object/from16 v8, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v3 .. v10}, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;-><init>(Ljava/lang/String;ILco/mona/android/core/model/StakingProvider;ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/data/model/url/HelpCenterUrl;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;
    .locals 1

    const-class v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;
    .locals 1

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->$VALUES:[Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;

    return-object v0
.end method


# virtual methods
.method public final getFaqUrl()Lco/mona/android/core/data/model/url/HelpCenterUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->faqUrl:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    return-object v0
.end method

.method public final getNameResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->nameResId:I

    return v0
.end method

.method public final getNameResource()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->nameResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getStakingProvider()Lco/mona/android/core/model/StakingProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->stakingProvider:Lco/mona/android/core/model/StakingProvider;

    return-object v0
.end method

.method public final getTitleResource()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/StakingProviderConfig;->titleResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method
