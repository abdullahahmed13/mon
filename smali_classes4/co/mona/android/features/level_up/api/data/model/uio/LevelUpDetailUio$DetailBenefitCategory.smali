.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetailBenefitCategory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u0000 A2\u00020\u0001:\u0001AB]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u0018Jv\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010+\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010/\u001a\u00020.2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u00082\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00103\u001a\u0004\u00085\u0010\u0018R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00106\u001a\u0004\u00087\u0010\u001bR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00108\u001a\u0004\u00089\u0010\u001dR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010:\u001a\u0004\u0008;\u0010\u001fR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010<\u001a\u0004\u0008=\u0010!R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010>\u001a\u0004\u0008?\u0010#R\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00103\u001a\u0004\u0008@\u0010\u0018\u00a8\u0006B"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;",
        "",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
        "nameText",
        "Lco/mona/android/core/ui/StringResource;",
        "nameSignatureText",
        "comingSoonText",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "iconImage",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;",
        "reward",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;",
        "benefitSummary",
        "Ltf3/b;",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitDetail;",
        "benefitDetails",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;",
        "preCheck",
        "footerNoteText",
        "<init>",
        "(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;Lco/mona/android/core/ui/StringResource;)V",
        "component1",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "component4",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "component5",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;",
        "component6",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;",
        "component7",
        "()Ltf3/b;",
        "component8",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;",
        "component9",
        "copy",
        "(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
        "getNameText",
        "Lco/mona/android/core/ui/StringResource;",
        "getNameSignatureText",
        "getComingSoonText",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getIconImage",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;",
        "getReward",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;",
        "getBenefitSummary",
        "Ltf3/b;",
        "getBenefitDetails",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;",
        "getPreCheck",
        "getFooterNoteText",
        "Companion",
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
.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final benefitDetails:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final benefitSummary:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;

.field private final comingSoonText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final footerNoteText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameSignatureText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preCheck:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

.field private final reward:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;Lco/mona/android/core/ui/StringResource;)V
    .locals 0
    .param p1    # Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;",
            "Ltf3/b;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;",
            "Lco/mona/android/core/ui/StringResource;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameSignatureText:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->comingSoonText:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->reward:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitSummary:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitDetails:Ltf3/b;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->preCheck:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->footerNoteText:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {v1 .. v10}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;Lco/mona/android/core/ui/StringResource;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameSignatureText:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->comingSoonText:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->reward:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitSummary:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitDetails:Ltf3/b;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->preCheck:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->footerNoteText:Lco/mona/android/core/ui/StringResource;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->copy(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameSignatureText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->comingSoonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->reward:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitSummary:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;

    return-object v0
.end method

.method public final component7()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitDetails:Ltf3/b;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->preCheck:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->footerNoteText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;Lco/mona/android/core/ui/StringResource;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;
    .locals 10
    .param p1    # Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;",
            "Ltf3/b;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;",
            "Lco/mona/android/core/ui/StringResource;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;Ltf3/b;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;Lco/mona/android/core/ui/StringResource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameSignatureText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameSignatureText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->comingSoonText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->comingSoonText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->reward:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->reward:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitSummary:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitSummary:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitDetails:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitDetails:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->preCheck:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->preCheck:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->footerNoteText:Lco/mona/android/core/ui/StringResource;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->footerNoteText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBenefitDetails()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitDetails:Ltf3/b;

    return-object v0
.end method

.method public final getBenefitSummary()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitSummary:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;

    return-object v0
.end method

.method public final getComingSoonText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->comingSoonText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getFooterNoteText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->footerNoteText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getIconImage()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getNameSignatureText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameSignatureText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getNameText()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    return-object v0
.end method

.method public final getPreCheck()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->preCheck:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

    return-object v0
.end method

.method public final getReward()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->reward:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameSignatureText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->comingSoonText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v2, v0, v1}, Lyh/b;->a(Lco/mona/android/core/design/ui/dto/ImageResourceType;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->reward:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitSummary:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitDetails:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->preCheck:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->footerNoteText:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->nameSignatureText:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->comingSoonText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->reward:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpRewardUio;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitSummary:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$BenefitSummary;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->benefitDetails:Ltf3/b;

    iget-object v7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->preCheck:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PreCheck;

    iget-object v8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$DetailBenefitCategory;->footerNoteText:Lco/mona/android/core/ui/StringResource;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "DetailBenefitCategory(nameText="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nameSignatureText="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", comingSoonText="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconImage="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reward="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitSummary="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitDetails="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preCheck="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footerNoteText="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v9, v8, v0}, Lyh/b;->k(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
