.class public final enum Lrf/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lrf/i;

.field public static final enum DARK:Lrf/i;

.field public static final enum DEFAULT:Lrf/i;

.field public static final enum KR_DARK:Lrf/i;

.field public static final enum LEGACY:Lrf/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrf/i;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrf/i;->DEFAULT:Lrf/i;

    new-instance v1, Lrf/i;

    const-string v2, "LEGACY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrf/i;->LEGACY:Lrf/i;

    new-instance v2, Lrf/i;

    const-string v3, "DARK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrf/i;->DARK:Lrf/i;

    new-instance v3, Lrf/i;

    const-string v4, "KR_DARK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrf/i;->KR_DARK:Lrf/i;

    filled-new-array {v0, v1, v2, v3}, [Lrf/i;

    move-result-object v0

    sput-object v0, Lrf/i;->$VALUES:[Lrf/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrf/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrf/i;
    .locals 1

    const-class v0, Lrf/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrf/i;

    return-object p0
.end method

.method public static values()[Lrf/i;
    .locals 1

    sget-object v0, Lrf/i;->$VALUES:[Lrf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrf/i;

    return-object v0
.end method


# virtual methods
.method public final a()Lrf/a;
    .locals 22

    sget-object v0, Lrf/h;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v2, Lrf/a;

    const-wide/16 v17, 0x0

    const/16 v19, -0x1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const v20, 0x1ffffff

    invoke-direct/range {v2 .. v20}, Lrf/a;-><init>(JJJJJJJJII)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-wide v10, Lrf/k;->v:J

    sget-wide v16, Lrf/k;->b:J

    sget-wide v12, Lrf/k;->d:J

    new-instance v1, Lrf/a;

    const-wide/16 v8, 0x0

    const/16 v18, -0x1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const v19, 0x1f87fff

    move-wide v14, v10

    invoke-direct/range {v1 .. v19}, Lrf/a;-><init>(JJJJJJJJII)V

    return-object v1

    :cond_2
    new-instance v2, Lrf/a;

    const-wide/16 v17, 0x0

    const/16 v19, -0x1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const v20, 0x1ffffff

    invoke-direct/range {v2 .. v20}, Lrf/a;-><init>(JJJJJJJJII)V

    return-object v2

    :cond_3
    new-instance v3, Lrf/a;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v4

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v6

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v10

    sget-wide v16, Lrf/k;->p:J

    sget-wide v18, Lrf/k;->y:J

    const-wide/16 v14, 0x0

    const/16 v20, -0x10

    const-wide/16 v12, 0x0

    const v21, 0x1f9ffff

    invoke-direct/range {v3 .. v21}, Lrf/a;-><init>(JJJJJJJJII)V

    return-object v3
.end method
