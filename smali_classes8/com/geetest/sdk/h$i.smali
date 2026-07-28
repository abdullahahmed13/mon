.class public final enum Lcom/geetest/sdk/h$i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/geetest/sdk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/geetest/sdk/h$i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISMISS:Lcom/geetest/sdk/h$i;

.field public static final enum INIT:Lcom/geetest/sdk/h$i;

.field public static final enum NUMBER_ONE_CLOSE:Lcom/geetest/sdk/h$i;

.field public static final enum SHOW_LOADING:Lcom/geetest/sdk/h$i;

.field public static final enum SHOW_WEB:Lcom/geetest/sdk/h$i;

.field private static final synthetic a:[Lcom/geetest/sdk/h$i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/geetest/sdk/h$i;

    const-string v1, "NUMBER_ONE_CLOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/geetest/sdk/h$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/geetest/sdk/h$i;->NUMBER_ONE_CLOSE:Lcom/geetest/sdk/h$i;

    new-instance v1, Lcom/geetest/sdk/h$i;

    const-string v2, "SHOW_LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/geetest/sdk/h$i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/geetest/sdk/h$i;->SHOW_LOADING:Lcom/geetest/sdk/h$i;

    new-instance v2, Lcom/geetest/sdk/h$i;

    const-string v3, "SHOW_WEB"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/geetest/sdk/h$i;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/geetest/sdk/h$i;->SHOW_WEB:Lcom/geetest/sdk/h$i;

    new-instance v3, Lcom/geetest/sdk/h$i;

    const-string v4, "DISMISS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/geetest/sdk/h$i;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/geetest/sdk/h$i;->DISMISS:Lcom/geetest/sdk/h$i;

    new-instance v4, Lcom/geetest/sdk/h$i;

    const-string v5, "INIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/geetest/sdk/h$i;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/geetest/sdk/h$i;->INIT:Lcom/geetest/sdk/h$i;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/geetest/sdk/h$i;

    move-result-object v0

    sput-object v0, Lcom/geetest/sdk/h$i;->a:[Lcom/geetest/sdk/h$i;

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

.method public static valueOf(Ljava/lang/String;)Lcom/geetest/sdk/h$i;
    .locals 1

    const-class v0, Lcom/geetest/sdk/h$i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/geetest/sdk/h$i;

    return-object p0
.end method

.method public static values()[Lcom/geetest/sdk/h$i;
    .locals 1

    sget-object v0, Lcom/geetest/sdk/h$i;->a:[Lcom/geetest/sdk/h$i;

    invoke-virtual {v0}, [Lcom/geetest/sdk/h$i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/geetest/sdk/h$i;

    return-object v0
.end method
