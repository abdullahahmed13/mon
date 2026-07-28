.class public final enum Lcom/horcrux/svg/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/y;

.field public static final enum ARITHMETIC:Lcom/horcrux/svg/y;

.field public static final enum ATOP:Lcom/horcrux/svg/y;

.field public static final enum IN:Lcom/horcrux/svg/y;

.field public static final enum OUT:Lcom/horcrux/svg/y;

.field public static final enum OVER:Lcom/horcrux/svg/y;

.field public static final enum XOR:Lcom/horcrux/svg/y;

.field private static final typeToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/horcrux/svg/y;

    const-string v1, "OVER"

    const/4 v6, 0x0

    const-string v2, "over"

    invoke-direct {v0, v1, v6, v2}, Lcom/horcrux/svg/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/horcrux/svg/y;->OVER:Lcom/horcrux/svg/y;

    new-instance v1, Lcom/horcrux/svg/y;

    const-string v2, "in"

    const-string v3, "IN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/horcrux/svg/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/horcrux/svg/y;->IN:Lcom/horcrux/svg/y;

    new-instance v2, Lcom/horcrux/svg/y;

    const-string v3, "out"

    const-string v4, "OUT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/horcrux/svg/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/horcrux/svg/y;->OUT:Lcom/horcrux/svg/y;

    new-instance v3, Lcom/horcrux/svg/y;

    const-string v4, "atop"

    const-string v5, "ATOP"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v4}, Lcom/horcrux/svg/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/horcrux/svg/y;->ATOP:Lcom/horcrux/svg/y;

    new-instance v4, Lcom/horcrux/svg/y;

    const-string v5, "xor"

    const-string v7, "XOR"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5}, Lcom/horcrux/svg/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/horcrux/svg/y;->XOR:Lcom/horcrux/svg/y;

    new-instance v5, Lcom/horcrux/svg/y;

    const-string v7, "arithmetic"

    const-string v8, "ARITHMETIC"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v7}, Lcom/horcrux/svg/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/horcrux/svg/y;->ARITHMETIC:Lcom/horcrux/svg/y;

    filled-new-array/range {v0 .. v5}, [Lcom/horcrux/svg/y;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/y;->$VALUES:[Lcom/horcrux/svg/y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/horcrux/svg/y;->typeToEnum:Ljava/util/Map;

    invoke-static {}, Lcom/horcrux/svg/y;->values()[Lcom/horcrux/svg/y;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v6, v1, :cond_0

    aget-object v2, v0, v6

    sget-object v3, Lcom/horcrux/svg/y;->typeToEnum:Ljava/util/Map;

    iget-object v4, v2, Lcom/horcrux/svg/y;->type:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/horcrux/svg/y;->type:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/horcrux/svg/y;
    .locals 2

    sget-object v0, Lcom/horcrux/svg/y;->typeToEnum:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/y;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown String Value: "

    invoke-static {v1, p0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/y;
    .locals 1

    const-class v0, Lcom/horcrux/svg/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/y;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/y;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/y;->$VALUES:[Lcom/horcrux/svg/y;

    invoke-virtual {v0}, [Lcom/horcrux/svg/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/y;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/y;->type:Ljava/lang/String;

    return-object v0
.end method
