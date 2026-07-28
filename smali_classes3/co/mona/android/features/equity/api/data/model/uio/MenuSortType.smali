.class public final enum Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B#\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
        "",
        "sortNameRes",
        "",
        "queryValue",
        "Lco/mona/android/features/equity/api/data/model/SortBy;",
        "direction",
        "Lco/mona/android/features/equity/api/data/model/SortDirection;",
        "<init>",
        "(Ljava/lang/String;IILco/mona/android/features/equity/api/data/model/SortBy;Lco/mona/android/features/equity/api/data/model/SortDirection;)V",
        "getSortNameRes",
        "()I",
        "getQueryValue",
        "()Lco/mona/android/features/equity/api/data/model/SortBy;",
        "getDirection",
        "()Lco/mona/android/features/equity/api/data/model/SortDirection;",
        "LargeCap",
        "SmallCap",
        "TopPerformer",
        "WorstPerformer",
        "VolumeAscending",
        "VolumeDescending",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

.field public static final enum LargeCap:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

.field public static final enum SmallCap:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

.field public static final enum TopPerformer:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

.field public static final enum VolumeAscending:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

.field public static final enum VolumeDescending:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

.field public static final enum WorstPerformer:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;


# instance fields
.field private final direction:Lco/mona/android/features/equity/api/data/model/SortDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryValue:Lco/mona/android/features/equity/api/data/model/SortBy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sortNameRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;
    .locals 6

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->LargeCap:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->SmallCap:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v2, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->TopPerformer:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v3, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->WorstPerformer:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->VolumeAscending:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->VolumeDescending:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/SortBy;->Cap:Lco/mona/android/features/equity/api/data/model/SortBy;

    sget-object v10, Lco/mona/android/features/equity/api/data/model/SortDirection;->DESC:Lco/mona/android/features/equity/api/data/model/SortDirection;

    const-string v1, "LargeCap"

    const/4 v2, 0x0

    const v3, 0x7f151d7e

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;-><init>(Ljava/lang/String;IILco/mona/android/features/equity/api/data/model/SortBy;Lco/mona/android/features/equity/api/data/model/SortDirection;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->LargeCap:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    new-instance v1, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v16, Lco/mona/android/features/equity/api/data/model/SortDirection;->ASC:Lco/mona/android/features/equity/api/data/model/SortDirection;

    const-string v2, "SmallCap"

    const/4 v3, 0x1

    move-object v5, v4

    const v4, 0x7f151d7f

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;-><init>(Ljava/lang/String;IILco/mona/android/features/equity/api/data/model/SortBy;Lco/mona/android/features/equity/api/data/model/SortDirection;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->SmallCap:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    new-instance v5, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v9, Lco/mona/android/features/equity/api/data/model/SortBy;->Performer:Lco/mona/android/features/equity/api/data/model/SortBy;

    const-string v6, "TopPerformer"

    const/4 v7, 0x2

    const v8, 0x7f151d80

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;-><init>(Ljava/lang/String;IILco/mona/android/features/equity/api/data/model/SortBy;Lco/mona/android/features/equity/api/data/model/SortDirection;)V

    sput-object v5, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->TopPerformer:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    new-instance v11, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    const/4 v13, 0x3

    const v14, 0x7f151d83

    const-string v12, "WorstPerformer"

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;-><init>(Ljava/lang/String;IILco/mona/android/features/equity/api/data/model/SortBy;Lco/mona/android/features/equity/api/data/model/SortDirection;)V

    sput-object v11, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->WorstPerformer:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    new-instance v11, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    sget-object v9, Lco/mona/android/features/equity/api/data/model/SortBy;->Volume:Lco/mona/android/features/equity/api/data/model/SortBy;

    const-string v12, "VolumeAscending"

    const/4 v13, 0x4

    const v14, 0x7f151d81

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;-><init>(Ljava/lang/String;IILco/mona/android/features/equity/api/data/model/SortBy;Lco/mona/android/features/equity/api/data/model/SortDirection;)V

    sput-object v11, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->VolumeAscending:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    new-instance v5, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    const/4 v7, 0x5

    const v8, 0x7f151d82

    const-string v6, "VolumeDescending"

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;-><init>(Ljava/lang/String;IILco/mona/android/features/equity/api/data/model/SortBy;Lco/mona/android/features/equity/api/data/model/SortDirection;)V

    sput-object v5, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->VolumeDescending:Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    invoke-static {}, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->$values()[Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->$VALUES:[Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILco/mona/android/features/equity/api/data/model/SortBy;Lco/mona/android/features/equity/api/data/model/SortDirection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lco/mona/android/features/equity/api/data/model/SortBy;",
            "Lco/mona/android/features/equity/api/data/model/SortDirection;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->sortNameRes:I

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->queryValue:Lco/mona/android/features/equity/api/data/model/SortBy;

    iput-object p5, p0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->direction:Lco/mona/android/features/equity/api/data/model/SortDirection;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;
    .locals 1

    const-class v0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->$VALUES:[Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;

    return-object v0
.end method


# virtual methods
.method public final getDirection()Lco/mona/android/features/equity/api/data/model/SortDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->direction:Lco/mona/android/features/equity/api/data/model/SortDirection;

    return-object v0
.end method

.method public final getQueryValue()Lco/mona/android/features/equity/api/data/model/SortBy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->queryValue:Lco/mona/android/features/equity/api/data/model/SortBy;

    return-object v0
.end method

.method public final getSortNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/uio/MenuSortType;->sortNameRes:I

    return v0
.end method
