.class public final enum Ll4/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/appwidget/protobuf/c0;


# static fields
.field private static final synthetic $VALUES:[Ll4/k;

.field public static final enum ANDROID_REMOTE_VIEWS:Ll4/k;

.field public static final ANDROID_REMOTE_VIEWS_VALUE:I = 0xb

.field public static final enum BOX:Ll4/k;

.field public static final BOX_VALUE:I = 0x3

.field public static final enum BUTTON:Ll4/k;

.field public static final BUTTON_VALUE:I = 0x8

.field public static final enum CHECK_BOX:Ll4/k;

.field public static final CHECK_BOX_VALUE:I = 0x7

.field public static final enum CIRCULAR_PROGRESS_INDICATOR:Ll4/k;

.field public static final CIRCULAR_PROGRESS_INDICATOR_VALUE:I = 0xf

.field public static final enum COLUMN:Ll4/k;

.field public static final COLUMN_VALUE:I = 0x2

.field public static final enum IMAGE:Ll4/k;

.field public static final IMAGE_VALUE:I = 0xd

.field public static final enum LAZY_COLUMN:Ll4/k;

.field public static final LAZY_COLUMN_VALUE:I = 0x5

.field public static final enum LAZY_VERTICAL_GRID:Ll4/k;

.field public static final LAZY_VERTICAL_GRID_VALUE:I = 0x10

.field public static final enum LINEAR_PROGRESS_INDICATOR:Ll4/k;

.field public static final LINEAR_PROGRESS_INDICATOR_VALUE:I = 0xe

.field public static final enum LIST_ITEM:Ll4/k;

.field public static final LIST_ITEM_VALUE:I = 0x6

.field public static final enum RADIO_BUTTON:Ll4/k;

.field public static final RADIO_BUTTON_VALUE:I = 0x13

.field public static final enum RADIO_COLUMN:Ll4/k;

.field public static final RADIO_COLUMN_VALUE:I = 0x15

.field public static final enum RADIO_GROUP:Ll4/k;

.field public static final RADIO_GROUP_VALUE:I = 0x12

.field public static final enum RADIO_ROW:Ll4/k;

.field public static final RADIO_ROW_VALUE:I = 0x14

.field public static final enum REMOTE_VIEWS_ROOT:Ll4/k;

.field public static final REMOTE_VIEWS_ROOT_VALUE:I = 0xc

.field public static final enum ROW:Ll4/k;

.field public static final ROW_VALUE:I = 0x1

.field public static final enum SIZE_BOX:Ll4/k;

.field public static final SIZE_BOX_VALUE:I = 0x16

.field public static final enum SPACER:Ll4/k;

.field public static final SPACER_VALUE:I = 0x9

.field public static final enum SWITCH:Ll4/k;

.field public static final SWITCH_VALUE:I = 0xa

.field public static final enum TEXT:Ll4/k;

.field public static final TEXT_VALUE:I = 0x4

.field public static final enum UNKNOWN_TYPE:Ll4/k;

.field public static final UNKNOWN_TYPE_VALUE:I = 0x0

.field public static final enum UNRECOGNIZED:Ll4/k;

.field public static final enum VERTICAL_GRID_ITEM:Ll4/k;

.field public static final VERTICAL_GRID_ITEM_VALUE:I = 0x11

.field private static final internalValueMap:Landroidx/glance/appwidget/protobuf/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/d0;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Ll4/k;

    const-string v0, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll4/k;->UNKNOWN_TYPE:Ll4/k;

    new-instance v2, Ll4/k;

    const-string v0, "ROW"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ll4/k;->ROW:Ll4/k;

    new-instance v3, Ll4/k;

    const-string v0, "COLUMN"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ll4/k;->COLUMN:Ll4/k;

    new-instance v4, Ll4/k;

    const-string v0, "BOX"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ll4/k;->BOX:Ll4/k;

    new-instance v5, Ll4/k;

    const-string v0, "TEXT"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ll4/k;->TEXT:Ll4/k;

    new-instance v6, Ll4/k;

    const-string v0, "LAZY_COLUMN"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ll4/k;->LAZY_COLUMN:Ll4/k;

    new-instance v7, Ll4/k;

    const-string v0, "LIST_ITEM"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ll4/k;->LIST_ITEM:Ll4/k;

    new-instance v8, Ll4/k;

    const-string v0, "CHECK_BOX"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ll4/k;->CHECK_BOX:Ll4/k;

    new-instance v9, Ll4/k;

    const-string v0, "BUTTON"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ll4/k;->BUTTON:Ll4/k;

    new-instance v10, Ll4/k;

    const-string v0, "SPACER"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ll4/k;->SPACER:Ll4/k;

    new-instance v11, Ll4/k;

    const-string v0, "SWITCH"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ll4/k;->SWITCH:Ll4/k;

    new-instance v12, Ll4/k;

    const-string v0, "ANDROID_REMOTE_VIEWS"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v12, Ll4/k;->ANDROID_REMOTE_VIEWS:Ll4/k;

    new-instance v13, Ll4/k;

    const-string v0, "REMOTE_VIEWS_ROOT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ll4/k;->REMOTE_VIEWS_ROOT:Ll4/k;

    new-instance v14, Ll4/k;

    const-string v0, "IMAGE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ll4/k;->IMAGE:Ll4/k;

    new-instance v15, Ll4/k;

    const-string v0, "LINEAR_PROGRESS_INDICATOR"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v15, Ll4/k;->LINEAR_PROGRESS_INDICATOR:Ll4/k;

    new-instance v0, Ll4/k;

    const-string v1, "CIRCULAR_PROGRESS_INDICATOR"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4/k;->CIRCULAR_PROGRESS_INDICATOR:Ll4/k;

    new-instance v1, Ll4/k;

    const-string v2, "LAZY_VERTICAL_GRID"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll4/k;->LAZY_VERTICAL_GRID:Ll4/k;

    new-instance v0, Ll4/k;

    const-string v2, "VERTICAL_GRID_ITEM"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4/k;->VERTICAL_GRID_ITEM:Ll4/k;

    new-instance v1, Ll4/k;

    const-string v2, "RADIO_GROUP"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll4/k;->RADIO_GROUP:Ll4/k;

    new-instance v0, Ll4/k;

    const-string v2, "RADIO_BUTTON"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4/k;->RADIO_BUTTON:Ll4/k;

    new-instance v1, Ll4/k;

    const-string v2, "RADIO_ROW"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll4/k;->RADIO_ROW:Ll4/k;

    new-instance v0, Ll4/k;

    const-string v2, "RADIO_COLUMN"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4/k;->RADIO_COLUMN:Ll4/k;

    new-instance v1, Ll4/k;

    const/16 v2, 0x16

    move-object/from16 v24, v0

    const-string v0, "SIZE_BOX"

    invoke-direct {v1, v0, v2, v2}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll4/k;->SIZE_BOX:Ll4/k;

    new-instance v0, Ll4/k;

    const/4 v2, -0x1

    move-object/from16 v25, v1

    const-string v1, "UNRECOGNIZED"

    move-object/from16 v26, v3

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3, v2}, Ll4/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4/k;->UNRECOGNIZED:Ll4/k;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v3, v26

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Ll4/k;

    move-result-object v0

    sput-object v0, Ll4/k;->$VALUES:[Ll4/k;

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll4/k;->internalValueMap:Landroidx/glance/appwidget/protobuf/d0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll4/k;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll4/k;
    .locals 1

    const-class v0, Ll4/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll4/k;

    return-object p0
.end method

.method public static values()[Ll4/k;
    .locals 1

    sget-object v0, Ll4/k;->$VALUES:[Ll4/k;

    invoke-virtual {v0}, [Ll4/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll4/k;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Ll4/k;->UNRECOGNIZED:Ll4/k;

    if-eq p0, v0, :cond_0

    iget v0, p0, Ll4/k;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
