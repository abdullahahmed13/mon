.class public final enum Lei/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lei/j;

.field public static final enum BOTTOM_CENTRE_ALIGN_AND_POP_TO_BOTTOM:Lei/j;

.field public static final enum BOTTOM_LEFT_ALIGN_AND_POP_TO_BOTTOM_RIGHT:Lei/j;

.field public static final enum BOTTOM_LEFT_ALIGN_AND_POP_TO_TOP_LEFT:Lei/j;

.field public static final enum BOTTOM_RIGHT_ALIGN_AND_POP_TO_BOTTOM_LEFT:Lei/j;

.field public static final enum BOTTOM_RIGHT_ALIGN_AND_POP_TO_TOP_RIGHT:Lei/j;

.field public static final enum LEFT_CENTRE_ALIGN_AND_POP_TO_LEFT:Lei/j;

.field public static final enum RIGHT_CENTRE_ALIGN_AND_POP_TO_RIGHT:Lei/j;

.field public static final enum TOP_CENTRE_ALIGN_AND_POP_TO_TOP:Lei/j;

.field public static final enum TOP_LEFT_ALIGN_AND_POP_TO_BOTTOM_LEFT:Lei/j;

.field public static final enum TOP_LEFT_ALIGN_AND_POP_TO_TOP_RIGHT:Lei/j;

.field public static final enum TOP_RIGHT_ALIGN_AND_POP_TO_BOTTOM_RIGHT:Lei/j;

.field public static final enum TOP_RIGHT_ALIGN_AND_POP_TO_TOP_LEFT:Lei/j;


# instance fields
.field private final anchorLocation:Lei/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expandDirection:Lei/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paddingDirection:Lei/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lei/j;

    sget-object v6, Lei/f;->a:Lei/f;

    const-string v1, "TOP_CENTRE_ALIGN_AND_POP_TO_TOP"

    const/4 v2, 0x0

    move-object v4, v6

    move-object v5, v6

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    sput-object v0, Lei/j;->TOP_CENTRE_ALIGN_AND_POP_TO_TOP:Lei/j;

    new-instance v1, Lei/j;

    sget-object v12, Lei/a;->a:Lei/a;

    const-string v8, "BOTTOM_CENTRE_ALIGN_AND_POP_TO_BOTTOM"

    const/4 v9, 0x1

    move-object v11, v12

    move-object v10, v12

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    move-object v13, v7

    sput-object v13, Lei/j;->BOTTOM_CENTRE_ALIGN_AND_POP_TO_BOTTOM:Lei/j;

    new-instance v2, Lei/j;

    sget-object v19, Lei/d;->a:Lei/d;

    const-string v15, "LEFT_CENTRE_ALIGN_AND_POP_TO_LEFT"

    const/16 v16, 0x2

    move-object/from16 v18, v19

    move-object/from16 v17, v19

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    move-object/from16 v20, v14

    sput-object v20, Lei/j;->LEFT_CENTRE_ALIGN_AND_POP_TO_LEFT:Lei/j;

    new-instance v3, Lei/j;

    sget-object v26, Lei/e;->a:Lei/e;

    const-string v22, "RIGHT_CENTRE_ALIGN_AND_POP_TO_RIGHT"

    const/16 v23, 0x3

    move-object/from16 v25, v26

    move-object/from16 v24, v26

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    move-object/from16 v27, v21

    sput-object v27, Lei/j;->RIGHT_CENTRE_ALIGN_AND_POP_TO_RIGHT:Lei/j;

    new-instance v4, Lei/j;

    sget-object v18, Lei/g;->a:Lei/g;

    sget-object v11, Lei/b;->a:Lei/b;

    const-string v15, "TOP_LEFT_ALIGN_AND_POP_TO_BOTTOM_LEFT"

    const/16 v16, 0x4

    move-object v14, v4

    move-object/from16 v17, v18

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    move-object/from16 v28, v14

    move-object/from16 v18, v17

    move-object/from16 v17, v19

    sput-object v28, Lei/j;->TOP_LEFT_ALIGN_AND_POP_TO_BOTTOM_LEFT:Lei/j;

    new-instance v1, Lei/j;

    sget-object v4, Lei/h;->a:Lei/h;

    const-string v2, "TOP_LEFT_ALIGN_AND_POP_TO_TOP_RIGHT"

    const/4 v3, 0x5

    move-object v5, v4

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    move-object/from16 v29, v1

    move-object v4, v5

    sput-object v29, Lei/j;->TOP_LEFT_ALIGN_AND_POP_TO_TOP_RIGHT:Lei/j;

    new-instance v1, Lei/j;

    const-string v2, "TOP_RIGHT_ALIGN_AND_POP_TO_TOP_LEFT"

    const/4 v3, 0x6

    move-object/from16 v5, v18

    invoke-direct/range {v1 .. v6}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    sput-object v1, Lei/j;->TOP_RIGHT_ALIGN_AND_POP_TO_TOP_LEFT:Lei/j;

    new-instance v21, Lei/j;

    sget-object v25, Lei/c;->a:Lei/c;

    const-string v22, "TOP_RIGHT_ALIGN_AND_POP_TO_BOTTOM_RIGHT"

    const/16 v23, 0x7

    move-object/from16 v24, v4

    invoke-direct/range {v21 .. v26}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    move-object/from16 v2, v21

    move-object/from16 v24, v26

    sput-object v2, Lei/j;->TOP_RIGHT_ALIGN_AND_POP_TO_BOTTOM_RIGHT:Lei/j;

    new-instance v8, Lei/j;

    const-string v15, "BOTTOM_LEFT_ALIGN_AND_POP_TO_TOP_LEFT"

    const/16 v16, 0x8

    move-object v14, v8

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v19}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    sput-object v14, Lei/j;->BOTTOM_LEFT_ALIGN_AND_POP_TO_TOP_LEFT:Lei/j;

    new-instance v7, Lei/j;

    const-string v8, "BOTTOM_LEFT_ALIGN_AND_POP_TO_BOTTOM_RIGHT"

    const/16 v9, 0x9

    move-object v10, v11

    move-object/from16 v11, v25

    invoke-direct/range {v7 .. v12}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    move-object v3, v7

    move-object v11, v10

    move-object v10, v12

    sput-object v3, Lei/j;->BOTTOM_LEFT_ALIGN_AND_POP_TO_BOTTOM_RIGHT:Lei/j;

    new-instance v21, Lei/j;

    const-string v22, "BOTTOM_RIGHT_ALIGN_AND_POP_TO_TOP_RIGHT"

    const/16 v23, 0xa

    move-object/from16 v24, v25

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v26}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    move-object/from16 v25, v24

    sput-object v21, Lei/j;->BOTTOM_RIGHT_ALIGN_AND_POP_TO_TOP_RIGHT:Lei/j;

    new-instance v7, Lei/j;

    const-string v8, "BOTTOM_RIGHT_ALIGN_AND_POP_TO_BOTTOM_LEFT"

    const/16 v9, 0xb

    move-object/from16 v10, v25

    invoke-direct/range {v7 .. v12}, Lei/j;-><init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V

    sput-object v7, Lei/j;->BOTTOM_RIGHT_ALIGN_AND_POP_TO_BOTTOM_LEFT:Lei/j;

    move-object v6, v1

    move-object v9, v3

    move-object v11, v7

    move-object v1, v13

    move-object v8, v14

    move-object/from16 v10, v21

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object v7, v2

    move-object/from16 v2, v20

    filled-new-array/range {v0 .. v11}, [Lei/j;

    move-result-object v0

    sput-object v0, Lei/j;->$VALUES:[Lei/j;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lei/j;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILei/i;Lei/i;Lei/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lei/j;->anchorLocation:Lei/i;

    iput-object p4, p0, Lei/j;->expandDirection:Lei/i;

    iput-object p5, p0, Lei/j;->paddingDirection:Lei/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lei/j;
    .locals 1

    const-class v0, Lei/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei/j;

    return-object p0
.end method

.method public static values()[Lei/j;
    .locals 1

    sget-object v0, Lei/j;->$VALUES:[Lei/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei/j;

    return-object v0
.end method


# virtual methods
.method public final a()Lei/i;
    .locals 1

    iget-object v0, p0, Lei/j;->anchorLocation:Lei/i;

    return-object v0
.end method

.method public final b()Lei/i;
    .locals 1

    iget-object v0, p0, Lei/j;->expandDirection:Lei/i;

    return-object v0
.end method

.method public final c()Lei/i;
    .locals 1

    iget-object v0, p0, Lei/j;->paddingDirection:Lei/i;

    return-object v0
.end method
