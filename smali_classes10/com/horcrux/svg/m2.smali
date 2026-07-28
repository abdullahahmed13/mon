.class public final enum Lcom/horcrux/svg/m2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/m2;

.field public static final enum afterEdge:Lcom/horcrux/svg/m2;

.field private static final alignmentToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/m2;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum alphabetic:Lcom/horcrux/svg/m2;

.field public static final enum baseline:Lcom/horcrux/svg/m2;

.field public static final enum beforeEdge:Lcom/horcrux/svg/m2;

.field public static final enum bottom:Lcom/horcrux/svg/m2;

.field public static final enum center:Lcom/horcrux/svg/m2;

.field public static final enum central:Lcom/horcrux/svg/m2;

.field public static final enum hanging:Lcom/horcrux/svg/m2;

.field public static final enum ideographic:Lcom/horcrux/svg/m2;

.field public static final enum mathematical:Lcom/horcrux/svg/m2;

.field public static final enum middle:Lcom/horcrux/svg/m2;

.field public static final enum textAfterEdge:Lcom/horcrux/svg/m2;

.field public static final enum textBeforeEdge:Lcom/horcrux/svg/m2;

.field public static final enum textBottom:Lcom/horcrux/svg/m2;

.field public static final enum textTop:Lcom/horcrux/svg/m2;

.field public static final enum top:Lcom/horcrux/svg/m2;


# instance fields
.field private final alignment:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/horcrux/svg/m2;

    const-string v0, "baseline"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v0}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/horcrux/svg/m2;->baseline:Lcom/horcrux/svg/m2;

    move v0, v2

    new-instance v2, Lcom/horcrux/svg/m2;

    const-string v3, "text-bottom"

    const-string v4, "textBottom"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/horcrux/svg/m2;->textBottom:Lcom/horcrux/svg/m2;

    new-instance v3, Lcom/horcrux/svg/m2;

    const-string v4, "alphabetic"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v4}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/horcrux/svg/m2;->alphabetic:Lcom/horcrux/svg/m2;

    new-instance v4, Lcom/horcrux/svg/m2;

    const-string v5, "ideographic"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v5}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/horcrux/svg/m2;->ideographic:Lcom/horcrux/svg/m2;

    new-instance v5, Lcom/horcrux/svg/m2;

    const-string v6, "middle"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v6}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/horcrux/svg/m2;->middle:Lcom/horcrux/svg/m2;

    new-instance v6, Lcom/horcrux/svg/m2;

    const-string v7, "central"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v7}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/horcrux/svg/m2;->central:Lcom/horcrux/svg/m2;

    new-instance v7, Lcom/horcrux/svg/m2;

    const-string v8, "mathematical"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v8}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/horcrux/svg/m2;->mathematical:Lcom/horcrux/svg/m2;

    new-instance v8, Lcom/horcrux/svg/m2;

    const-string v9, "text-top"

    const-string v10, "textTop"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v9}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/horcrux/svg/m2;->textTop:Lcom/horcrux/svg/m2;

    new-instance v9, Lcom/horcrux/svg/m2;

    const-string v10, "bottom"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v10}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/horcrux/svg/m2;->bottom:Lcom/horcrux/svg/m2;

    new-instance v10, Lcom/horcrux/svg/m2;

    const-string v11, "center"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v11}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/horcrux/svg/m2;->center:Lcom/horcrux/svg/m2;

    new-instance v11, Lcom/horcrux/svg/m2;

    const-string v12, "top"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v12}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/horcrux/svg/m2;->top:Lcom/horcrux/svg/m2;

    new-instance v12, Lcom/horcrux/svg/m2;

    const-string v13, "text-before-edge"

    const-string v14, "textBeforeEdge"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v13}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/horcrux/svg/m2;->textBeforeEdge:Lcom/horcrux/svg/m2;

    new-instance v13, Lcom/horcrux/svg/m2;

    const-string v14, "text-after-edge"

    const-string v15, "textAfterEdge"

    const/16 v0, 0xc

    invoke-direct {v13, v15, v0, v14}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/horcrux/svg/m2;->textAfterEdge:Lcom/horcrux/svg/m2;

    new-instance v14, Lcom/horcrux/svg/m2;

    const-string v0, "before-edge"

    const-string v15, "beforeEdge"

    move-object/from16 v17, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/horcrux/svg/m2;->beforeEdge:Lcom/horcrux/svg/m2;

    new-instance v15, Lcom/horcrux/svg/m2;

    const-string v0, "after-edge"

    const-string v1, "afterEdge"

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/horcrux/svg/m2;->afterEdge:Lcom/horcrux/svg/m2;

    new-instance v0, Lcom/horcrux/svg/m2;

    const-string v1, "hanging"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v1}, Lcom/horcrux/svg/m2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/horcrux/svg/m2;->hanging:Lcom/horcrux/svg/m2;

    move-object/from16 v16, v0

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v0, 0x0

    filled-new-array/range {v1 .. v16}, [Lcom/horcrux/svg/m2;

    move-result-object v1

    sput-object v1, Lcom/horcrux/svg/m2;->$VALUES:[Lcom/horcrux/svg/m2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/horcrux/svg/m2;->alignmentToEnum:Ljava/util/Map;

    invoke-static {}, Lcom/horcrux/svg/m2;->values()[Lcom/horcrux/svg/m2;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    sget-object v4, Lcom/horcrux/svg/m2;->alignmentToEnum:Ljava/util/Map;

    iget-object v5, v3, Lcom/horcrux/svg/m2;->alignment:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/horcrux/svg/m2;->alignment:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/horcrux/svg/m2;
    .locals 2

    sget-object v0, Lcom/horcrux/svg/m2;->alignmentToEnum:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/m2;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown String Value: "

    invoke-static {v1, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/m2;
    .locals 1

    const-class v0, Lcom/horcrux/svg/m2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/m2;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/m2;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/m2;->$VALUES:[Lcom/horcrux/svg/m2;

    invoke-virtual {v0}, [Lcom/horcrux/svg/m2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/m2;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/m2;->alignment:Ljava/lang/String;

    return-object v0
.end method
