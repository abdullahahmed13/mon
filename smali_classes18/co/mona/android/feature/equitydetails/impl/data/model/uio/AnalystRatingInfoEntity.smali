.class public final enum Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B1\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;",
        "",
        "iconResId",
        "",
        "iconBackgroundColor",
        "Landroidx/compose/ui/graphics/Color;",
        "iconTint",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "description",
        "<init>",
        "(Ljava/lang/String;IIJJLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V",
        "getIconResId",
        "()I",
        "getIconBackgroundColor-0d7_KjU",
        "()J",
        "J",
        "getIconTint-0d7_KjU",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getDescription",
        "TargetPrice",
        "EstimationCalculationPositive",
        "EstimationCalculationNegative",
        "EstimationCalculationUnchanged",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

.field public static final enum EstimationCalculationNegative:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

.field public static final enum EstimationCalculationPositive:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

.field public static final enum EstimationCalculationUnchanged:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

.field public static final enum TargetPrice:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;


# instance fields
.field private final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconBackgroundColor:J

.field private final iconResId:I

.field private final iconTint:J

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;
    .locals 4

    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->TargetPrice:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->EstimationCalculationPositive:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->EstimationCalculationNegative:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    sget-object v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->EstimationCalculationUnchanged:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    sget-wide v4, Lrf/k;->e:J

    sget-wide v6, Lrf/k;->b:J

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/String;

    const v2, 0x7f151cb8

    const/4 v11, 0x0

    invoke-direct {v8, v2, v1, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v10, [Ljava/lang/String;

    const v2, 0x7f151cb6

    invoke-direct {v9, v2, v1, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v2, 0x0

    const v3, 0x7f081833

    const-string v1, "TargetPrice"

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;-><init>(Ljava/lang/String;IIJJLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->TargetPrice:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    new-instance v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    sget-wide v16, Lrf/k;->q:J

    sget-wide v18, Lrf/k;->n:J

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v10, [Ljava/lang/String;

    const v2, 0x7f151cb2

    invoke-direct {v0, v2, v1, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v10, [Ljava/lang/String;

    const v4, 0x7f151cb7

    invoke-direct {v1, v4, v3, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v14, 0x1

    const v15, 0x7f081874

    const-string v13, "EstimationCalculationPositive"

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v21}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;-><init>(Ljava/lang/String;IIJJLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    sput-object v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->EstimationCalculationPositive:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    new-instance v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    sget-wide v17, Lrf/k;->z:J

    sget-wide v19, Lrf/k;->v:J

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v10, [Ljava/lang/String;

    invoke-direct {v0, v2, v1, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v10, [Ljava/lang/String;

    invoke-direct {v1, v4, v3, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v15, 0x2

    const v16, 0x7f081873

    const-string v14, "EstimationCalculationNegative"

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v22}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;-><init>(Ljava/lang/String;IIJJLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    sput-object v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->EstimationCalculationNegative:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    new-instance v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    sget-wide v18, Lrf/k;->m0:J

    sget-wide v20, Lrf/k;->j0:J

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v10, [Ljava/lang/String;

    invoke-direct {v0, v2, v1, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v10, [Ljava/lang/String;

    invoke-direct {v1, v4, v2, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v16, 0x3

    const v17, 0x7f0814ae

    const-string v15, "EstimationCalculationUnchanged"

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v23}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;-><init>(Ljava/lang/String;IIJJLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    sput-object v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->EstimationCalculationUnchanged:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    invoke-static {}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->$values()[Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->$VALUES:[Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIJJLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->iconResId:I

    iput-wide p4, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->iconBackgroundColor:J

    iput-wide p6, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->iconTint:J

    iput-object p8, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->title:Lco/mona/android/core/ui/StringResource;

    iput-object p9, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->description:Lco/mona/android/core/ui/StringResource;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;
    .locals 1

    const-class v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;
    .locals 1

    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->$VALUES:[Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getIconBackgroundColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->iconBackgroundColor:J

    return-wide v0
.end method

.method public final getIconResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->iconResId:I

    return v0
.end method

.method public final getIconTint-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->iconTint:J

    return-wide v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method
