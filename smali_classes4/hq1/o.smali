.class public abstract Lhq1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/tooling/preview/PreviewParameterProvider;


# static fields
.field public static final a:Ltf3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpCompareBenefitCategoriesCardPreviewParameterProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpCompareBenefitCategoriesCardPreviewParameterProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v0, 0x7f08105e    # 1.8086E38f

    invoke-direct {v3, v0}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v8, 0x0

    new-array v5, v8, [Ljava/lang/String;

    const-string v6, "Zero"

    invoke-direct {v4, v6, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v14, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    new-instance v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v7, "Trading Fees"

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v5, v7, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v15, 0x2

    invoke-direct {v6, v5, v1, v15, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "Unlimited"

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v7, v5, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v5, v14

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;)V

    new-instance v16, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-direct {v3, v0}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "5"

    new-array v6, v8, [Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v6, v8, [Ljava/lang/String;

    const-string v7, "%"

    invoke-direct {v5, v7, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v10, "APR on cash and a lot of other cool things too like very fancy stuff"

    new-array v11, v8, [Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v6, v9, v1, v15, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v10, "With purchase on your Crypto.com Visa Signature\u00ae Credit Card"

    new-array v11, v8, [Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v21}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v3, v16

    new-instance v9, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;

    new-instance v10, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-direct {v10, v0}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "4"

    new-array v5, v8, [Ljava/lang/String;

    invoke-direct {v11, v4, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v4, v8, [Ljava/lang/String;

    invoke-direct {v12, v7, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "Card spending rewards"

    new-array v6, v8, [Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v4, v1, v15, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;)V

    move-object v4, v9

    new-instance v9, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;

    new-instance v10, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-direct {v10, v0}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "2.5"

    new-array v6, v8, [Ljava/lang/String;

    invoke-direct {v11, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v5, v8, [Ljava/lang/String;

    invoke-direct {v12, v7, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v6, "Stocks transfer bonus"

    new-array v0, v8, [Ljava/lang/String;

    invoke-direct {v5, v6, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v5, v1, v15, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;)V

    move-object v0, v9

    new-instance v9, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;

    new-instance v10, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v5, 0x7f08105e    # 1.8086E38f

    invoke-direct {v10, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v5, "8.5"

    new-array v6, v8, [Ljava/lang/String;

    invoke-direct {v11, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v5, v8, [Ljava/lang/String;

    invoke-direct {v12, v7, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v6, "CRO lockup rewards"

    new-array v7, v8, [Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v5, v1, v15, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct/range {v9 .. v14}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;)V

    filled-new-array {v2, v3, v4, v0, v9}, [Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;

    move-result-object v0

    invoke-static {v0}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    sput-object v0, Lhq1/o;->a:Ltf3/f;

    return-void
.end method
