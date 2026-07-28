.class public final enum Lgz1/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lgz1/i;

.field public static final enum BRONZE:Lgz1/i;

.field public static final enum GOLD:Lgz1/i;

.field public static final enum NORMAL:Lgz1/i;

.field public static final enum SILVER:Lgz1/i;


# instance fields
.field private final borderBrushColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field private final crownIconTint:J

.field private final nameColor:J

.field private final rankIconResId:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lgz1/i;

    sget v1, Lrf/k;->u0:I

    sget-wide v3, Lrf/k;->F:J

    const-wide v1, 0xffd28e07L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    const-wide v9, 0xff0066ffL

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v1, 0x7f081178

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "GOLD"

    const/4 v2, 0x0

    move-wide v5, v3

    invoke-direct/range {v0 .. v8}, Lgz1/i;-><init>(Ljava/lang/String;IJJLjava/util/List;Ljava/lang/Integer;)V

    sput-object v0, Lgz1/i;->GOLD:Lgz1/i;

    new-instance v11, Lgz1/i;

    sget-wide v14, Lrf/k;->W:J

    const-wide v1, 0xffd6d6d6L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const v1, 0x7f081179

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v12, "SILVER"

    const/4 v13, 0x1

    move-wide/from16 v16, v14

    invoke-direct/range {v11 .. v19}, Lgz1/i;-><init>(Ljava/lang/String;IJJLjava/util/List;Ljava/lang/Integer;)V

    sput-object v11, Lgz1/i;->SILVER:Lgz1/i;

    new-instance v12, Lgz1/i;

    const-wide v1, 0xffb9703bL

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v15

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v17

    const-wide v1, 0xff643d21L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v1, 0x7f08117a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v13, "BRONZE"

    const/4 v14, 0x2

    invoke-direct/range {v12 .. v20}, Lgz1/i;-><init>(Ljava/lang/String;IJJLjava/util/List;Ljava/lang/Integer;)V

    sput-object v12, Lgz1/i;->BRONZE:Lgz1/i;

    new-instance v1, Lgz1/i;

    sget-wide v4, Lrf/k;->j0:J

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v6

    const-string v2, "NORMAL"

    const/4 v3, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lgz1/i;-><init>(Ljava/lang/String;IJJLjava/util/List;Ljava/lang/Integer;)V

    sput-object v1, Lgz1/i;->NORMAL:Lgz1/i;

    filled-new-array {v0, v11, v12, v1}, [Lgz1/i;

    move-result-object v0

    sput-object v0, Lgz1/i;->$VALUES:[Lgz1/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgz1/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJLjava/util/List;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lgz1/i;->nameColor:J

    iput-wide p5, p0, Lgz1/i;->crownIconTint:J

    iput-object p7, p0, Lgz1/i;->borderBrushColors:Ljava/util/List;

    iput-object p8, p0, Lgz1/i;->rankIconResId:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgz1/i;
    .locals 1

    const-class v0, Lgz1/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgz1/i;

    return-object p0
.end method

.method public static values()[Lgz1/i;
    .locals 1

    sget-object v0, Lgz1/i;->$VALUES:[Lgz1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgz1/i;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lgz1/i;->borderBrushColors:Ljava/util/List;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lgz1/i;->crownIconTint:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lgz1/i;->nameColor:J

    return-wide v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lgz1/i;->rankIconResId:Ljava/lang/Integer;

    return-object v0
.end method
