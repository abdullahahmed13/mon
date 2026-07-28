.class public final enum Lcom/onetrust/otpublishers/headless/UI/DataModels/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

.field public static final enum b:Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

.field public static final enum c:Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

.field public static final synthetic d:[Lcom/onetrust/otpublishers/headless/UI/DataModels/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    const-string v1, "Grant"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;->a:Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    const-string v2, "Deny"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;->b:Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    const-string v3, "NoToggle"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    filled-new-array {v0, v1, v2}, [Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    move-result-object v0

    sput-object v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;->d:[Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/UI/DataModels/h;
    .locals 1

    const-class v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    return-object p0
.end method

.method public static values()[Lcom/onetrust/otpublishers/headless/UI/DataModels/h;
    .locals 1

    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/DataModels/h;->d:[Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onetrust/otpublishers/headless/UI/DataModels/h;

    return-object v0
.end method
