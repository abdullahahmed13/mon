.class public final enum Lbh3/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbh3/h;

.field public static final enum c:Lbh3/h;

.field private static final synthetic d:[Lbh3/h;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbh3/h;

    const-string v1, "PayPal-Client-Metadata-Id exceeds the maximum length allowed. This is your own unique identifier for the payload. If you do not pass in this value, a new PayPal-Client-Metadata-Id is generated per method call. ***Maximum length: 32 characters***"

    const-string v2, "CMID_EXCEPTION_MESSAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbh3/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbh3/h;->b:Lbh3/h;

    new-instance v1, Lbh3/h;

    const-string v2, "Application\u2019s Globally Unique Identifier (AppGUID) does not match the criteria, This is a string that identifies the merchant application that sets up Magnes on the mobile device. If the merchant app does not pass an AppGuid, Magnes creates one to identify the app. An AppGuid is an application identifier per-installation; that is, if a new instance of the app is installed on the mobile device, or the app is reinstalled, it will have a new AppGuid.\n ***AppGuid Criteria*** \n   Max length: 36 characters \n   Min Length: 30 characters \n   Regex: Letters, numbers and dashes only \n"

    const-string v3, "APPGUID_EXCEPTION_MESSAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbh3/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbh3/h;->c:Lbh3/h;

    filled-new-array {v0, v1}, [Lbh3/h;

    move-result-object v0

    sput-object v0, Lbh3/h;->d:[Lbh3/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbh3/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh3/h;
    .locals 1

    const-class v0, Lbh3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh3/h;

    return-object p0
.end method

.method public static values()[Lbh3/h;
    .locals 1

    sget-object v0, Lbh3/h;->d:[Lbh3/h;

    invoke-virtual {v0}, [Lbh3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh3/h;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbh3/h;->a:Ljava/lang/String;

    return-object v0
.end method
