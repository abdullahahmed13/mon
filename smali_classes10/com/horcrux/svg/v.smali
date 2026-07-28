.class public final enum Lcom/horcrux/svg/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/v;

.field public static final enum DUPLICATE:Lcom/horcrux/svg/v;

.field public static final enum NONE:Lcom/horcrux/svg/v;

.field public static final enum UNKNOWN:Lcom/horcrux/svg/v;

.field public static final enum WRAP:Lcom/horcrux/svg/v;

.field private static final edgeModeToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final edgeMode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/horcrux/svg/v;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "unknown"

    invoke-direct {v0, v1, v2, v3}, Lcom/horcrux/svg/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/horcrux/svg/v;->UNKNOWN:Lcom/horcrux/svg/v;

    new-instance v1, Lcom/horcrux/svg/v;

    const-string v3, "duplicate"

    const-string v4, "DUPLICATE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcom/horcrux/svg/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/horcrux/svg/v;->DUPLICATE:Lcom/horcrux/svg/v;

    new-instance v3, Lcom/horcrux/svg/v;

    const-string v4, "wrap"

    const-string v5, "WRAP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/horcrux/svg/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/horcrux/svg/v;->WRAP:Lcom/horcrux/svg/v;

    new-instance v4, Lcom/horcrux/svg/v;

    const-string v5, "none"

    const-string v6, "NONE"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v5}, Lcom/horcrux/svg/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/horcrux/svg/v;->NONE:Lcom/horcrux/svg/v;

    filled-new-array {v0, v1, v3, v4}, [Lcom/horcrux/svg/v;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/v;->$VALUES:[Lcom/horcrux/svg/v;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/horcrux/svg/v;->edgeModeToEnum:Ljava/util/Map;

    invoke-static {}, Lcom/horcrux/svg/v;->values()[Lcom/horcrux/svg/v;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/horcrux/svg/v;->edgeModeToEnum:Ljava/util/Map;

    iget-object v5, v3, Lcom/horcrux/svg/v;->edgeMode:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/horcrux/svg/v;->edgeMode:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/horcrux/svg/v;->edgeModeToEnum:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/v;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown \'edgeMode\' Value: "

    invoke-static {v1, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/v;
    .locals 1

    const-class v0, Lcom/horcrux/svg/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/v;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/v;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/v;->$VALUES:[Lcom/horcrux/svg/v;

    invoke-virtual {v0}, [Lcom/horcrux/svg/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/v;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/v;->edgeMode:Ljava/lang/String;

    return-object v0
.end method
