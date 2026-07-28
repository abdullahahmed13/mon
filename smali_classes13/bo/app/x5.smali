.class public final enum Lbo/app/x5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/braze/models/IPutIntoJson;


# static fields
.field public static final enum A:Lbo/app/x5;

.field public static final enum B:Lbo/app/x5;

.field public static final enum C:Lbo/app/x5;

.field public static final enum D:Lbo/app/x5;

.field public static final enum E:Lbo/app/x5;

.field public static final enum F:Lbo/app/x5;

.field public static final enum G:Lbo/app/x5;

.field public static final enum H:Lbo/app/x5;

.field public static final enum I:Lbo/app/x5;

.field public static final enum J:Lbo/app/x5;

.field public static final synthetic K:[Lbo/app/x5;

.field public static final b:Lbo/app/w5;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lbo/app/x5;

.field public static final enum e:Lbo/app/x5;

.field public static final enum f:Lbo/app/x5;

.field public static final enum g:Lbo/app/x5;

.field public static final enum h:Lbo/app/x5;

.field public static final enum i:Lbo/app/x5;

.field public static final enum j:Lbo/app/x5;

.field public static final enum k:Lbo/app/x5;

.field public static final enum l:Lbo/app/x5;

.field public static final enum m:Lbo/app/x5;

.field public static final enum n:Lbo/app/x5;

.field public static final enum o:Lbo/app/x5;

.field public static final enum p:Lbo/app/x5;

.field public static final enum q:Lbo/app/x5;

.field public static final enum r:Lbo/app/x5;

.field public static final enum s:Lbo/app/x5;

.field public static final enum t:Lbo/app/x5;

.field public static final enum u:Lbo/app/x5;

.field public static final enum v:Lbo/app/x5;

.field public static final enum w:Lbo/app/x5;

.field public static final enum x:Lbo/app/x5;

.field public static final enum y:Lbo/app/x5;

.field public static final enum z:Lbo/app/x5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v1, Lbo/app/x5;

    const-string v0, "LOCATION_RECORDED"

    const/4 v2, 0x0

    const-string v3, "lr"

    invoke-direct {v1, v0, v2, v3}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->d:Lbo/app/x5;

    move v0, v2

    new-instance v2, Lbo/app/x5;

    const-string v3, "ce"

    const-string v4, "CUSTOM_EVENT"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbo/app/x5;->e:Lbo/app/x5;

    new-instance v3, Lbo/app/x5;

    const-string/jumbo v4, "p"

    const-string v5, "PURCHASE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbo/app/x5;->f:Lbo/app/x5;

    new-instance v4, Lbo/app/x5;

    const-string v5, "cic"

    const-string v6, "PUSH_STORY_PAGE_CLICK"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v5}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbo/app/x5;->g:Lbo/app/x5;

    new-instance v5, Lbo/app/x5;

    const-string/jumbo v6, "pc"

    const-string v7, "PUSH_CLICKED"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v6}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbo/app/x5;->h:Lbo/app/x5;

    new-instance v6, Lbo/app/x5;

    const-string v7, "ca"

    const-string v8, "PUSH_ACTION_BUTTON_CLICKED"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v7}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbo/app/x5;->i:Lbo/app/x5;

    new-instance v7, Lbo/app/x5;

    const-string v8, "i"

    const-string v9, "INTERNAL"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v8}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lbo/app/x5;->j:Lbo/app/x5;

    new-instance v8, Lbo/app/x5;

    const-string v9, "ie"

    const-string v10, "INTERNAL_ERROR"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v9}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lbo/app/x5;->k:Lbo/app/x5;

    new-instance v9, Lbo/app/x5;

    const-string v10, "ci"

    const-string v11, "NEWS_FEED_CARD_IMPRESSION"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v10}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lbo/app/x5;->l:Lbo/app/x5;

    new-instance v10, Lbo/app/x5;

    const-string v11, "cc"

    const-string v12, "NEWS_FEED_CARD_CLICK"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v11}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lbo/app/x5;->m:Lbo/app/x5;

    new-instance v11, Lbo/app/x5;

    const-string v12, "g"

    const-string v13, "GEOFENCE"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v12}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lbo/app/x5;->n:Lbo/app/x5;

    new-instance v12, Lbo/app/x5;

    const-string v13, "ccc"

    const-string v14, "CONTENT_CARDS_CLICK"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v13}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lbo/app/x5;->o:Lbo/app/x5;

    new-instance v13, Lbo/app/x5;

    const-string v14, "cci"

    const-string v15, "CONTENT_CARDS_IMPRESSION"

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v14}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lbo/app/x5;->p:Lbo/app/x5;

    new-instance v14, Lbo/app/x5;

    const-string v0, "ccic"

    const-string v15, "CONTENT_CARDS_CONTROL_IMPRESSION"

    move-object/from16 v17, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lbo/app/x5;->q:Lbo/app/x5;

    new-instance v15, Lbo/app/x5;

    const-string v0, "ccd"

    const-string v1, "CONTENT_CARDS_DISMISS"

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lbo/app/x5;->r:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string v1, "inc"

    const-string v2, "INCREMENT"

    move-object/from16 v19, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/x5;->s:Lbo/app/x5;

    new-instance v1, Lbo/app/x5;

    const-string v2, "ADD_TO_CUSTOM_ATTRIBUTE_ARRAY"

    const/16 v3, 0x10

    move-object/from16 v20, v0

    const-string v0, "add"

    invoke-direct {v1, v2, v3, v0}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->t:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string/jumbo v2, "rem"

    const-string v3, "REMOVE_FROM_CUSTOM_ATTRIBUTE_ARRAY"

    move-object/from16 v22, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/x5;->u:Lbo/app/x5;

    new-instance v1, Lbo/app/x5;

    const-string/jumbo v2, "set"

    const-string v3, "SET_CUSTOM_ATTRIBUTE_ARRAY"

    move-object/from16 v23, v0

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->v:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string/jumbo v2, "si"

    const-string v3, "INAPP_MESSAGE_IMPRESSION"

    move-object/from16 v24, v1

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/x5;->w:Lbo/app/x5;

    new-instance v1, Lbo/app/x5;

    const-string v2, "iec"

    const-string v3, "INAPP_MESSAGE_CONTROL_IMPRESSION"

    move-object/from16 v25, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->x:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string/jumbo v2, "sc"

    const-string v3, "INAPP_MESSAGE_CLICK"

    move-object/from16 v26, v1

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/x5;->y:Lbo/app/x5;

    new-instance v1, Lbo/app/x5;

    const-string/jumbo v2, "sbc"

    const-string v3, "INAPP_MESSAGE_BUTTON_CLICK"

    move-object/from16 v27, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->z:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string/jumbo v2, "message_extras"

    const-string v3, "INAPP_MESSAGE_MESSAGE_EXTRAS"

    move-object/from16 v28, v1

    const/16 v1, 0x17

    invoke-direct {v0, v3, v1, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbo/app/x5;

    const-string/jumbo v2, "uae"

    const-string v3, "USER_ALIAS"

    move-object/from16 v29, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->A:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string/jumbo v2, "ss"

    const-string v3, "SESSION_START"

    move-object/from16 v30, v1

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/x5;->B:Lbo/app/x5;

    new-instance v1, Lbo/app/x5;

    const-string/jumbo v2, "se"

    const-string v3, "SESSION_END"

    move-object/from16 v31, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->C:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string/jumbo v2, "tt"

    const-string v3, "TEST_TYPE"

    move-object/from16 v32, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v3, v1, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbo/app/x5;

    const-string v2, "lcaa"

    const-string v3, "LOCATION_CUSTOM_ATTRIBUTE_ADD"

    move-object/from16 v33, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->D:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string v2, "lcar"

    const-string v3, "LOCATION_CUSTOM_ATTRIBUTE_REMOVE"

    move-object/from16 v34, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v3, v1, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/x5;->E:Lbo/app/x5;

    new-instance v1, Lbo/app/x5;

    const-string/jumbo v2, "ncam"

    const-string v3, "NESTED_CUSTOM_ATTRIBUTE_MERGE"

    move-object/from16 v35, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->F:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string/jumbo v2, "sgu"

    const-string v3, "SUBSCRIPTION_GROUP_UPDATE"

    move-object/from16 v36, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v3, v1, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/x5;->G:Lbo/app/x5;

    new-instance v1, Lbo/app/x5;

    const-string v2, "ffi"

    const-string v3, "FEATURE_FLAG_IMPRESSION_EVENT"

    move-object/from16 v37, v0

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->H:Lbo/app/x5;

    new-instance v0, Lbo/app/x5;

    const-string/jumbo v2, "pde"

    const-string v3, "PUSH_DELIVERY_EVENT"

    move-object/from16 v38, v1

    const/16 v1, 0x21

    invoke-direct {v0, v3, v1, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbo/app/x5;->I:Lbo/app/x5;

    new-instance v1, Lbo/app/x5;

    const-string v2, ""

    const-string v3, "UNKNOWN"

    move-object/from16 v39, v0

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0, v2}, Lbo/app/x5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbo/app/x5;->J:Lbo/app/x5;

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v16, v20

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    move-object/from16 v26, v31

    move-object/from16 v28, v33

    move-object/from16 v29, v34

    move-object/from16 v30, v35

    move-object/from16 v31, v36

    move-object/from16 v33, v38

    move-object/from16 v34, v39

    const/16 v0, 0x10

    move-object/from16 v35, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v27

    move-object/from16 v27, v32

    move-object/from16 v32, v37

    filled-new-array/range {v1 .. v35}, [Lbo/app/x5;

    move-result-object v1

    sput-object v1, Lbo/app/x5;->K:[Lbo/app/x5;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    new-instance v1, Lbo/app/w5;

    invoke-direct {v1}, Lbo/app/w5;-><init>()V

    sput-object v1, Lbo/app/x5;->b:Lbo/app/w5;

    invoke-static {}, Lbo/app/x5;->values()[Lbo/app/x5;

    move-result-object v1

    array-length v2, v1

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v3

    if-ge v3, v0, :cond_0

    move v3, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, v4, Lbo/app/x5;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v0, Lbo/app/x5;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbo/app/x5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbo/app/x5;
    .locals 1

    const-class v0, Lbo/app/x5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbo/app/x5;

    return-object p0
.end method

.method public static values()[Lbo/app/x5;
    .locals 1

    sget-object v0, Lbo/app/x5;->K:[Lbo/app/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbo/app/x5;

    return-object v0
.end method


# virtual methods
.method public final forJsonPut()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbo/app/x5;->a:Ljava/lang/String;

    return-object v0
.end method
