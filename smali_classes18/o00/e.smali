.class public final enum Lo00/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lo00/e;

.field public static final enum BUY:Lo00/e;

.field public static final Companion:Lco/mona/android/feature/equitydetails/impl/usecase/GetAnalystSummaryStateUseCase$CurrentRating$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HOLD:Lo00/e;

.field public static final enum SELL:Lo00/e;


# instance fields
.field private final color:J

.field private final currentRating:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lo00/e;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/String;

    const v2, 0x7f151caf

    const/4 v8, 0x0

    invoke-direct {v4, v2, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-wide v5, Lrf/k;->n:J

    const/4 v2, 0x0

    const-string v3, "buy"

    const-string v1, "BUY"

    invoke-direct/range {v0 .. v6}, Lo00/e;-><init>(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/ui/StringResource$Res;J)V

    sput-object v0, Lo00/e;->BUY:Lo00/e;

    new-instance v9, Lo00/e;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v7, [Ljava/lang/String;

    const v2, 0x7f151cb3

    invoke-direct {v13, v2, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-wide v14, Lrf/k;->v:J

    const/4 v11, 0x1

    const-string/jumbo v12, "sell"

    const-string v10, "SELL"

    invoke-direct/range {v9 .. v15}, Lo00/e;-><init>(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/ui/StringResource$Res;J)V

    sput-object v9, Lo00/e;->SELL:Lo00/e;

    new-instance v10, Lo00/e;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v7, [Ljava/lang/String;

    const v2, 0x7f151cb1

    invoke-direct {v14, v2, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-wide v15, Lrf/k;->W:J

    const/4 v12, 0x2

    const-string v13, "hold"

    const-string v11, "HOLD"

    invoke-direct/range {v10 .. v16}, Lo00/e;-><init>(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/ui/StringResource$Res;J)V

    sput-object v10, Lo00/e;->HOLD:Lo00/e;

    filled-new-array {v0, v9, v10}, [Lo00/e;

    move-result-object v0

    sput-object v0, Lo00/e;->$VALUES:[Lo00/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lo00/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/usecase/GetAnalystSummaryStateUseCase$CurrentRating$Companion;

    invoke-direct {v0, v8}, Lco/mona/android/feature/equitydetails/impl/usecase/GetAnalystSummaryStateUseCase$CurrentRating$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lo00/e;->Companion:Lco/mona/android/feature/equitydetails/impl/usecase/GetAnalystSummaryStateUseCase$CurrentRating$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lco/mona/android/core/ui/StringResource$Res;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lo00/e;->status:Ljava/lang/String;

    iput-object p4, p0, Lo00/e;->currentRating:Lco/mona/android/core/ui/StringResource;

    iput-wide p5, p0, Lo00/e;->color:J

    return-void
.end method

.method public static c()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lo00/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo00/e;
    .locals 1

    const-class v0, Lo00/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo00/e;

    return-object p0
.end method

.method public static values()[Lo00/e;
    .locals 1

    sget-object v0, Lo00/e;->$VALUES:[Lo00/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo00/e;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lo00/e;->color:J

    return-wide v0
.end method

.method public final b()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lo00/e;->currentRating:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo00/e;->status:Ljava/lang/String;

    return-object v0
.end method
