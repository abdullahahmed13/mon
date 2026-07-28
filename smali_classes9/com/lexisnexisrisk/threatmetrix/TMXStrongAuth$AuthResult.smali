.class public final enum Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuthResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALREADY_REGISTERED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum CONTEXT_NOT_FOUND:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum DEREGISTERED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum DEREGISTRATION_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum MISSING_FUNCTION:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum MISSING_PARAMETER:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum NOT_SUPPORTED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum REGISTERED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum REGISTRATION_CANCELLED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum REGISTRATION_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum STEPUP_CANCELLED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum STEPUP_COMPLETE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static final enum STEPUP_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

.field public static cnI:I = 0x2558

.field public static ftd:I = 0x24cc

.field private static final synthetic gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;


# instance fields
.field public final UvUzrV:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

.field public final hkMEAD:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    const/4 v1, 0x0

    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_AlreadyRegistered:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v3, "ALREADY_REGISTERED"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->ALREADY_REGISTERED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    const/4 v1, 0x1

    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_UserNotFound:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v3, "CONTEXT_NOT_FOUND"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->CONTEXT_NOT_FOUND:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v1, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Failed:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v2, "DEREGISTRATION_FAILED"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->DEREGISTRATION_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_OK:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v3, "DEREGISTERED"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v3, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->DEREGISTERED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v3, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_Internal_Error:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v4, "MISSING_FUNCTION"

    const/4 v5, 0x4

    invoke-direct {v0, v4, v5, v4, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->MISSING_FUNCTION:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    const-string v4, "MISSING_PARAMETER"

    const/4 v5, 0x5

    invoke-direct {v0, v4, v5, v4, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->MISSING_PARAMETER:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    const/4 v3, 0x6

    sget-object v4, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Unsupported:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v5, "NOT_SUPPORTED"

    invoke-direct {v0, v5, v3, v5, v4}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->NOT_SUPPORTED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    const-string v3, "REGISTRATION_FAILED"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v3, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->REGISTRATION_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v3, Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;->TMX_StrongAuth_Cancelled:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    const-string v4, "REGISTRATION_CANCELLED"

    const/16 v5, 0x8

    invoke-direct {v0, v4, v5, v4, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->REGISTRATION_CANCELLED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    const-string v4, "REGISTERED"

    const/16 v5, 0x9

    invoke-direct {v0, v4, v5, v4, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->REGISTERED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    const-string v4, "STEPUP_CANCELLED"

    const/16 v5, 0xa

    invoke-direct {v0, v4, v5, v4, v3}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->STEPUP_CANCELLED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    const-string v3, "STEPUP_COMPLETE"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v3, v2}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->STEPUP_COMPLETE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    new-instance v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    const-string v2, "STEPUP_FAILED"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v2, v1}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->STEPUP_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    invoke-static {}, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->gEmmrt()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    move-result-object v0

    sput-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->cnI:I

    const/16 p2, 0x2557

    if-gt p1, p2, :cond_1

    :goto_0
    sget p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->cnI:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x56

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x1f

    xor-int/lit16 p1, p1, 0x74b

    rem-int/lit8 p1, p1, 0x6e

    sput p1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->cnI:I

    :cond_1
    iput-object p3, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->hkMEAD:Ljava/lang/String;

    iput-object p4, p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->UvUzrV:Lcom/lexisnexisrisk/threatmetrix/TMXStatusCode;

    return-void
.end method

.method private static synthetic gEmmrt()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;
    .locals 13

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->ALREADY_REGISTERED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v1, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->CONTEXT_NOT_FOUND:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v2, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->DEREGISTRATION_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v3, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->DEREGISTERED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v4, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->MISSING_FUNCTION:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v5, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->MISSING_PARAMETER:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget v6, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->cnI:I

    xor-int/lit16 v6, v6, 0x2558

    if-eqz v6, :cond_1

    :goto_0
    sget v6, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->cnI:I

    add-int/lit8 v0, v6, 0xd

    const/16 v1, 0x26

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->cnI:I

    mul-int/lit8 v0, v0, 0x3e

    add-int/2addr v0, v6

    sput v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->cnI:I

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->NOT_SUPPORTED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v7, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->REGISTRATION_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v8, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->REGISTRATION_CANCELLED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v9, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->REGISTERED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v10, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->STEPUP_CANCELLED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v11, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->STEPUP_COMPLETE:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    sget-object v12, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->STEPUP_FAILED:Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    filled-new-array/range {v0 .. v12}, [Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;
    .locals 1

    const-class v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    return-object p0
.end method

.method public static values()[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;
    .locals 1

    sget-object v0, Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->gkhjaB:[Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    invoke-virtual {v0}, [Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lexisnexisrisk/threatmetrix/TMXStrongAuth$AuthResult;

    return-object v0
.end method
