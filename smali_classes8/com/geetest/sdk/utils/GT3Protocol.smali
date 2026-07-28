.class public final enum Lcom/geetest/sdk/utils/GT3Protocol;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/geetest/sdk/NoProguard;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/geetest/sdk/utils/GT3Protocol;",
        ">;",
        "Lcom/geetest/sdk/NoProguard;"
    }
.end annotation


# static fields
.field public static final enum HTTP:Lcom/geetest/sdk/utils/GT3Protocol;

.field public static final enum HTTPS:Lcom/geetest/sdk/utils/GT3Protocol;

.field private static final synthetic a:[Lcom/geetest/sdk/utils/GT3Protocol;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/geetest/sdk/utils/GT3Protocol;

    const-string v1, "HTTP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/geetest/sdk/utils/GT3Protocol;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/geetest/sdk/utils/GT3Protocol;->HTTP:Lcom/geetest/sdk/utils/GT3Protocol;

    new-instance v1, Lcom/geetest/sdk/utils/GT3Protocol;

    const-string v2, "HTTPS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/geetest/sdk/utils/GT3Protocol;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/geetest/sdk/utils/GT3Protocol;->HTTPS:Lcom/geetest/sdk/utils/GT3Protocol;

    filled-new-array {v0, v1}, [Lcom/geetest/sdk/utils/GT3Protocol;

    move-result-object v0

    sput-object v0, Lcom/geetest/sdk/utils/GT3Protocol;->a:[Lcom/geetest/sdk/utils/GT3Protocol;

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

.method public static valueOf(Ljava/lang/String;)Lcom/geetest/sdk/utils/GT3Protocol;
    .locals 1

    const-class v0, Lcom/geetest/sdk/utils/GT3Protocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/geetest/sdk/utils/GT3Protocol;

    return-object p0
.end method

.method public static values()[Lcom/geetest/sdk/utils/GT3Protocol;
    .locals 1

    sget-object v0, Lcom/geetest/sdk/utils/GT3Protocol;->a:[Lcom/geetest/sdk/utils/GT3Protocol;

    invoke-virtual {v0}, [Lcom/geetest/sdk/utils/GT3Protocol;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/geetest/sdk/utils/GT3Protocol;

    return-object v0
.end method
