.class public final enum Lcom/geetest/sdk/utils/GT3ServiceNode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/geetest/sdk/NoProguard;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/geetest/sdk/utils/GT3ServiceNode;",
        ">;",
        "Lcom/geetest/sdk/NoProguard;"
    }
.end annotation


# static fields
.field public static final enum NODE_CHINA:Lcom/geetest/sdk/utils/GT3ServiceNode;

.field public static final enum NODE_CUSTOM:Lcom/geetest/sdk/utils/GT3ServiceNode;

.field public static final enum NODE_IPV6:Lcom/geetest/sdk/utils/GT3ServiceNode;

.field public static final enum NODE_NORTH_AMERICA:Lcom/geetest/sdk/utils/GT3ServiceNode;

.field private static final synthetic a:[Lcom/geetest/sdk/utils/GT3ServiceNode;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/geetest/sdk/utils/GT3ServiceNode;

    const-string v1, "NODE_CHINA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/geetest/sdk/utils/GT3ServiceNode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/geetest/sdk/utils/GT3ServiceNode;->NODE_CHINA:Lcom/geetest/sdk/utils/GT3ServiceNode;

    new-instance v1, Lcom/geetest/sdk/utils/GT3ServiceNode;

    const-string v2, "NODE_NORTH_AMERICA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/geetest/sdk/utils/GT3ServiceNode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/geetest/sdk/utils/GT3ServiceNode;->NODE_NORTH_AMERICA:Lcom/geetest/sdk/utils/GT3ServiceNode;

    new-instance v2, Lcom/geetest/sdk/utils/GT3ServiceNode;

    const-string v3, "NODE_IPV6"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/geetest/sdk/utils/GT3ServiceNode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/geetest/sdk/utils/GT3ServiceNode;->NODE_IPV6:Lcom/geetest/sdk/utils/GT3ServiceNode;

    new-instance v3, Lcom/geetest/sdk/utils/GT3ServiceNode;

    const-string v4, "NODE_CUSTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/geetest/sdk/utils/GT3ServiceNode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/geetest/sdk/utils/GT3ServiceNode;->NODE_CUSTOM:Lcom/geetest/sdk/utils/GT3ServiceNode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/geetest/sdk/utils/GT3ServiceNode;

    move-result-object v0

    sput-object v0, Lcom/geetest/sdk/utils/GT3ServiceNode;->a:[Lcom/geetest/sdk/utils/GT3ServiceNode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/geetest/sdk/utils/GT3ServiceNode;
    .locals 1

    const-class v0, Lcom/geetest/sdk/utils/GT3ServiceNode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/geetest/sdk/utils/GT3ServiceNode;

    return-object p0
.end method

.method public static values()[Lcom/geetest/sdk/utils/GT3ServiceNode;
    .locals 1

    sget-object v0, Lcom/geetest/sdk/utils/GT3ServiceNode;->a:[Lcom/geetest/sdk/utils/GT3ServiceNode;

    invoke-virtual {v0}, [Lcom/geetest/sdk/utils/GT3ServiceNode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/geetest/sdk/utils/GT3ServiceNode;

    return-object v0
.end method
