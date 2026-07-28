.class public final enum Lcom/horcrux/svg/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/z;

.field public static final enum OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/z;

.field public static final enum USER_SPACE_ON_USE:Lcom/horcrux/svg/z;

.field private static final unitsToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final units:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/horcrux/svg/z;

    const-string v1, "OBJECT_BOUNDING_BOX"

    const/4 v2, 0x0

    const-string v3, "objectBoundingBox"

    invoke-direct {v0, v1, v2, v3}, Lcom/horcrux/svg/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/horcrux/svg/z;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/z;

    new-instance v1, Lcom/horcrux/svg/z;

    const-string v3, "userSpaceOnUse"

    const-string v4, "USER_SPACE_ON_USE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcom/horcrux/svg/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/horcrux/svg/z;->USER_SPACE_ON_USE:Lcom/horcrux/svg/z;

    filled-new-array {v0, v1}, [Lcom/horcrux/svg/z;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/z;->$VALUES:[Lcom/horcrux/svg/z;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/horcrux/svg/z;->unitsToEnum:Ljava/util/Map;

    invoke-static {}, Lcom/horcrux/svg/z;->values()[Lcom/horcrux/svg/z;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/horcrux/svg/z;->unitsToEnum:Ljava/util/Map;

    iget-object v5, v3, Lcom/horcrux/svg/z;->units:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/horcrux/svg/z;->units:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/horcrux/svg/z;
    .locals 2

    sget-object v0, Lcom/horcrux/svg/z;->unitsToEnum:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/z;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown \'Unit\' Value: "

    invoke-static {v1, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/z;
    .locals 1

    const-class v0, Lcom/horcrux/svg/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/z;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/z;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/z;->$VALUES:[Lcom/horcrux/svg/z;

    invoke-virtual {v0}, [Lcom/horcrux/svg/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/z;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/z;->units:Ljava/lang/String;

    return-object v0
.end method
