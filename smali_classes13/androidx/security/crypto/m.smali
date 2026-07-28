.class public final enum Landroidx/security/crypto/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/security/crypto/m;

.field public static final enum AES256_GCM:Landroidx/security/crypto/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/security/crypto/m;

    const-string v1, "AES256_GCM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/security/crypto/m;->AES256_GCM:Landroidx/security/crypto/m;

    filled-new-array {v0}, [Landroidx/security/crypto/m;

    move-result-object v0

    sput-object v0, Landroidx/security/crypto/m;->$VALUES:[Landroidx/security/crypto/m;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/security/crypto/m;
    .locals 1

    const-class v0, Landroidx/security/crypto/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/security/crypto/m;

    return-object p0
.end method

.method public static values()[Landroidx/security/crypto/m;
    .locals 1

    sget-object v0, Landroidx/security/crypto/m;->$VALUES:[Landroidx/security/crypto/m;

    invoke-virtual {v0}, [Landroidx/security/crypto/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/security/crypto/m;

    return-object v0
.end method
