.class public final enum Lcom/horcrux/svg/p2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/horcrux/svg/p2;

.field public static final enum Bold:Lcom/horcrux/svg/p2;

.field public static final enum Bolder:Lcom/horcrux/svg/p2;

.field public static final enum Lighter:Lcom/horcrux/svg/p2;

.field public static final enum Normal:Lcom/horcrux/svg/p2;

.field public static final enum w100:Lcom/horcrux/svg/p2;

.field public static final enum w200:Lcom/horcrux/svg/p2;

.field public static final enum w300:Lcom/horcrux/svg/p2;

.field public static final enum w400:Lcom/horcrux/svg/p2;

.field public static final enum w500:Lcom/horcrux/svg/p2;

.field public static final enum w600:Lcom/horcrux/svg/p2;

.field public static final enum w700:Lcom/horcrux/svg/p2;

.field public static final enum w800:Lcom/horcrux/svg/p2;

.field public static final enum w900:Lcom/horcrux/svg/p2;

.field private static final weightToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/p2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final weight:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/horcrux/svg/p2;

    const-string v1, "Normal"

    const/4 v13, 0x0

    const-string v2, "normal"

    invoke-direct {v0, v1, v13, v2}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/horcrux/svg/p2;->Normal:Lcom/horcrux/svg/p2;

    new-instance v1, Lcom/horcrux/svg/p2;

    const-string v2, "bold"

    const-string v3, "Bold"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/horcrux/svg/p2;->Bold:Lcom/horcrux/svg/p2;

    new-instance v2, Lcom/horcrux/svg/p2;

    const-string v3, "100"

    const-string v4, "w100"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/horcrux/svg/p2;->w100:Lcom/horcrux/svg/p2;

    new-instance v3, Lcom/horcrux/svg/p2;

    const-string v4, "200"

    const-string v5, "w200"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/horcrux/svg/p2;->w200:Lcom/horcrux/svg/p2;

    new-instance v4, Lcom/horcrux/svg/p2;

    const-string v5, "300"

    const-string v6, "w300"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/horcrux/svg/p2;->w300:Lcom/horcrux/svg/p2;

    new-instance v5, Lcom/horcrux/svg/p2;

    const-string v6, "400"

    const-string v7, "w400"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/horcrux/svg/p2;->w400:Lcom/horcrux/svg/p2;

    new-instance v6, Lcom/horcrux/svg/p2;

    const-string v7, "500"

    const-string v8, "w500"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/horcrux/svg/p2;->w500:Lcom/horcrux/svg/p2;

    new-instance v7, Lcom/horcrux/svg/p2;

    const-string v8, "600"

    const-string v9, "w600"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/horcrux/svg/p2;->w600:Lcom/horcrux/svg/p2;

    new-instance v8, Lcom/horcrux/svg/p2;

    const-string v9, "700"

    const-string v10, "w700"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/horcrux/svg/p2;->w700:Lcom/horcrux/svg/p2;

    new-instance v9, Lcom/horcrux/svg/p2;

    const-string v10, "800"

    const-string v11, "w800"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/horcrux/svg/p2;->w800:Lcom/horcrux/svg/p2;

    new-instance v10, Lcom/horcrux/svg/p2;

    const-string v11, "900"

    const-string v12, "w900"

    const/16 v14, 0xa

    invoke-direct {v10, v12, v14, v11}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/horcrux/svg/p2;->w900:Lcom/horcrux/svg/p2;

    new-instance v11, Lcom/horcrux/svg/p2;

    const-string v12, "bolder"

    const-string v14, "Bolder"

    const/16 v15, 0xb

    invoke-direct {v11, v14, v15, v12}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/horcrux/svg/p2;->Bolder:Lcom/horcrux/svg/p2;

    new-instance v12, Lcom/horcrux/svg/p2;

    const-string v14, "lighter"

    const-string v15, "Lighter"

    const/16 v13, 0xc

    invoke-direct {v12, v15, v13, v14}, Lcom/horcrux/svg/p2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/horcrux/svg/p2;->Lighter:Lcom/horcrux/svg/p2;

    filled-new-array/range {v0 .. v12}, [Lcom/horcrux/svg/p2;

    move-result-object v0

    sput-object v0, Lcom/horcrux/svg/p2;->$VALUES:[Lcom/horcrux/svg/p2;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/horcrux/svg/p2;->weightToEnum:Ljava/util/Map;

    invoke-static {}, Lcom/horcrux/svg/p2;->values()[Lcom/horcrux/svg/p2;

    move-result-object v0

    array-length v1, v0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v1, :cond_0

    aget-object v2, v0, v13

    sget-object v3, Lcom/horcrux/svg/p2;->weightToEnum:Ljava/util/Map;

    iget-object v4, v2, Lcom/horcrux/svg/p2;->weight:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/horcrux/svg/p2;->weight:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/horcrux/svg/p2;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/p2;->weightToEnum:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/p2;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/horcrux/svg/p2;->weightToEnum:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/p2;
    .locals 1

    const-class v0, Lcom/horcrux/svg/p2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/horcrux/svg/p2;

    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/p2;
    .locals 1

    sget-object v0, Lcom/horcrux/svg/p2;->$VALUES:[Lcom/horcrux/svg/p2;

    invoke-virtual {v0}, [Lcom/horcrux/svg/p2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/horcrux/svg/p2;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/horcrux/svg/p2;->weight:Ljava/lang/String;

    return-object v0
.end method
