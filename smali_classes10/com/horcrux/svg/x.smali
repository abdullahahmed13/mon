.class public final enum Lcom/horcrux/svg/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/x;

.field public static final enum HUE_ROTATE:Lcom/horcrux/svg/x;

.field public static final enum LUMINANCE_TO_ALPHA:Lcom/horcrux/svg/x;

.field public static final enum MATRIX:Lcom/horcrux/svg/x;

.field public static final enum SATURATE:Lcom/horcrux/svg/x;

.field private static final typeToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/horcrux/svg/x;

    const-string v1, "MATRIX"

    const/4 v2, 0x0

    const-string v3, "matrix"

    invoke-direct {v0, v1, v2, v3}, Lcom/horcrux/svg/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/horcrux/svg/x;->MATRIX:Lcom/horcrux/svg/x;

    new-instance v1, Lcom/horcrux/svg/x;

    const-string v3, "saturate"

    const-string v4, "SATURATE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcom/horcrux/svg/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/horcrux/svg/x;->SATURATE:Lcom/horcrux/svg/x;

    new-instance v3, Lcom/horcrux/svg/x;

    const-string v4, "hueRotate"

    const-string v5, "HUE_ROTATE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/horcrux/svg/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/horcrux/svg/x;->HUE_ROTATE:Lcom/horcrux/svg/x;

    new-instance v4, Lcom/horcrux/svg/x;

    const-string v5, "luminanceToAlpha"

    const-string v6, "LUMINANCE_TO_ALPHA"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v5}, Lcom/horcrux/svg/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/horcrux/svg/x;->LUMINANCE_TO_ALPHA:Lcom/horcrux/svg/x;

    filled-new-array {v0, v1, v3, v4}, [Lcom/horcrux/svg/x;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/x;->$VALUES:[Lcom/horcrux/svg/x;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/horcrux/svg/x;->typeToEnum:Ljava/util/Map;

    invoke-static {}, Lcom/horcrux/svg/x;->values()[Lcom/horcrux/svg/x;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/horcrux/svg/x;->typeToEnum:Ljava/util/Map;

    iget-object v5, v3, Lcom/horcrux/svg/x;->type:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/horcrux/svg/x;->type:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/horcrux/svg/x;
    .locals 2

    sget-object v0, Lcom/horcrux/svg/x;->typeToEnum:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/x;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown String Value: "

    invoke-static {v1, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/x;
    .locals 1

    const-class v0, Lcom/horcrux/svg/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/x;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/x;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/x;->$VALUES:[Lcom/horcrux/svg/x;

    invoke-virtual {v0}, [Lcom/horcrux/svg/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/x;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/x;->type:Ljava/lang/String;

    return-object v0
.end method
