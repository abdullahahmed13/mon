.class public final enum Lig/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lig/p;

.field public static final Companion:Lco/mona/android/core/design/ui/bottomnav/CdcBottomNavigationStyle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Dark:Lig/p;

.field public static final enum Light:Lig/p;

.field public static final enum None:Lig/p;

.field public static final enum Transparent:Lig/p;


# instance fields
.field private final backgroundColor:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backgroundColorLegacy:J

.field private final selectedContentColor:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unselectedContentColor:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lig/p;

    sget-object v3, Lig/m;->e:Lig/m;

    sget-object v4, Lig/m;->f:Lig/m;

    sget-object v5, Lig/n;->a:Lig/n;

    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v6

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lig/p;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;J)V

    sput-object v0, Lig/p;->None:Lig/p;

    new-instance v9, Lig/p;

    sget-object v12, Lig/m;->g:Lig/m;

    sget-object v13, Lig/m;->h:Lig/m;

    sget-object v14, Lig/o;->a:Lig/o;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v15

    const-string v10, "Transparent"

    const/4 v11, 0x1

    invoke-direct/range {v9 .. v16}, Lig/p;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;J)V

    sput-object v9, Lig/p;->Transparent:Lig/p;

    new-instance v1, Lig/p;

    sget-object v4, Lig/m;->i:Lig/m;

    sget-object v5, Lig/m;->j:Lig/m;

    sget-object v6, Lig/m;->k:Lig/m;

    sget-object v10, Lig/q;->a:Lrf/a;

    iget-wide v7, v10, Lrf/a;->a:J

    const-string v2, "Dark"

    const/4 v3, 0x2

    invoke-direct/range {v1 .. v8}, Lig/p;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;J)V

    sput-object v1, Lig/p;->Dark:Lig/p;

    new-instance v11, Lig/p;

    sget-object v14, Lig/m;->b:Lig/m;

    sget-object v15, Lig/m;->c:Lig/m;

    sget-object v16, Lig/m;->d:Lig/m;

    iget-wide v2, v10, Lrf/a;->H0:J

    const-string v12, "Light"

    const/4 v13, 0x3

    move-wide/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lig/p;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;J)V

    sput-object v11, Lig/p;->Light:Lig/p;

    filled-new-array {v0, v9, v1, v11}, [Lig/p;

    move-result-object v0

    sput-object v0, Lig/p;->$VALUES:[Lig/p;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lig/p;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/design/ui/bottomnav/CdcBottomNavigationStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/bottomnav/CdcBottomNavigationStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lig/p;->Companion:Lco/mona/android/core/design/ui/bottomnav/CdcBottomNavigationStyle$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lig/p;->selectedContentColor:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lig/p;->unselectedContentColor:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lig/p;->backgroundColor:Lkotlin/jvm/functions/Function2;

    iput-wide p6, p0, Lig/p;->backgroundColorLegacy:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lig/p;
    .locals 1

    const-class v0, Lig/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lig/p;

    return-object p0
.end method

.method public static values()[Lig/p;
    .locals 1

    sget-object v0, Lig/p;->$VALUES:[Lig/p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lig/p;

    return-object v0
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Lig/p;->backgroundColor:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lig/p;->backgroundColorLegacy:J

    return-wide v0
.end method

.method public final c()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Lig/p;->selectedContentColor:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Lig/p;->unselectedContentColor:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
