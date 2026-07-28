.class public final enum Loz2/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Loz2/o;

.field public static final enum ALTERNATE:Loz2/o;

.field public static final enum ANY_CHAR:Loz2/o;

.field public static final enum ANY_CHAR_NOT_NL:Loz2/o;

.field public static final enum BEGIN_LINE:Loz2/o;

.field public static final enum BEGIN_TEXT:Loz2/o;

.field public static final enum CAPTURE:Loz2/o;

.field public static final enum CHAR_CLASS:Loz2/o;

.field public static final enum CONCAT:Loz2/o;

.field public static final enum EMPTY_MATCH:Loz2/o;

.field public static final enum END_LINE:Loz2/o;

.field public static final enum END_TEXT:Loz2/o;

.field public static final enum LEFT_PAREN:Loz2/o;

.field public static final enum LITERAL:Loz2/o;

.field public static final enum NO_MATCH:Loz2/o;

.field public static final enum NO_WORD_BOUNDARY:Loz2/o;

.field public static final enum PLUS:Loz2/o;

.field public static final enum QUEST:Loz2/o;

.field public static final enum REPEAT:Loz2/o;

.field public static final enum STAR:Loz2/o;

.field public static final enum VERTICAL_BAR:Loz2/o;

.field public static final enum WORD_BOUNDARY:Loz2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Loz2/o;

    const-string v0, "NO_MATCH"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loz2/o;->NO_MATCH:Loz2/o;

    new-instance v2, Loz2/o;

    const-string v0, "EMPTY_MATCH"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loz2/o;->EMPTY_MATCH:Loz2/o;

    new-instance v3, Loz2/o;

    const-string v0, "LITERAL"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loz2/o;->LITERAL:Loz2/o;

    new-instance v4, Loz2/o;

    const-string v0, "CHAR_CLASS"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Loz2/o;->CHAR_CLASS:Loz2/o;

    new-instance v5, Loz2/o;

    const-string v0, "ANY_CHAR_NOT_NL"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Loz2/o;->ANY_CHAR_NOT_NL:Loz2/o;

    new-instance v6, Loz2/o;

    const-string v0, "ANY_CHAR"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Loz2/o;->ANY_CHAR:Loz2/o;

    new-instance v7, Loz2/o;

    const-string v0, "BEGIN_LINE"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Loz2/o;->BEGIN_LINE:Loz2/o;

    new-instance v8, Loz2/o;

    const-string v0, "END_LINE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Loz2/o;->END_LINE:Loz2/o;

    new-instance v9, Loz2/o;

    const-string v0, "BEGIN_TEXT"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Loz2/o;->BEGIN_TEXT:Loz2/o;

    new-instance v10, Loz2/o;

    const-string v0, "END_TEXT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Loz2/o;->END_TEXT:Loz2/o;

    new-instance v11, Loz2/o;

    const-string v0, "WORD_BOUNDARY"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Loz2/o;->WORD_BOUNDARY:Loz2/o;

    new-instance v12, Loz2/o;

    const-string v0, "NO_WORD_BOUNDARY"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Loz2/o;->NO_WORD_BOUNDARY:Loz2/o;

    new-instance v13, Loz2/o;

    const-string v0, "CAPTURE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Loz2/o;->CAPTURE:Loz2/o;

    new-instance v14, Loz2/o;

    const-string v0, "STAR"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Loz2/o;->STAR:Loz2/o;

    new-instance v15, Loz2/o;

    const-string v0, "PLUS"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Loz2/o;->PLUS:Loz2/o;

    new-instance v0, Loz2/o;

    const-string v1, "QUEST"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loz2/o;->QUEST:Loz2/o;

    new-instance v1, Loz2/o;

    const-string v2, "REPEAT"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loz2/o;->REPEAT:Loz2/o;

    new-instance v0, Loz2/o;

    const-string v2, "CONCAT"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loz2/o;->CONCAT:Loz2/o;

    new-instance v1, Loz2/o;

    const-string v2, "ALTERNATE"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loz2/o;->ALTERNATE:Loz2/o;

    new-instance v0, Loz2/o;

    const-string v2, "LEFT_PAREN"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loz2/o;->LEFT_PAREN:Loz2/o;

    new-instance v1, Loz2/o;

    const-string v2, "VERTICAL_BAR"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loz2/o;->VERTICAL_BAR:Loz2/o;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    filled-new-array/range {v1 .. v21}, [Loz2/o;

    move-result-object v0

    sput-object v0, Loz2/o;->$VALUES:[Loz2/o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loz2/o;
    .locals 1

    const-class v0, Loz2/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loz2/o;

    return-object p0
.end method

.method public static values()[Loz2/o;
    .locals 1

    sget-object v0, Loz2/o;->$VALUES:[Loz2/o;

    invoke-virtual {v0}, [Loz2/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loz2/o;

    return-object v0
.end method
