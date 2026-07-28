.class public final enum Landroidx/security/crypto/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Landroidx/security/crypto/d;

.field public static final enum AES256_SIV:Landroidx/security/crypto/d;


# instance fields
.field private final mDeterministicAeadKeyTemplateName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/security/crypto/d;

    invoke-direct {v0}, Landroidx/security/crypto/d;-><init>()V

    sput-object v0, Landroidx/security/crypto/d;->AES256_SIV:Landroidx/security/crypto/d;

    filled-new-array {v0}, [Landroidx/security/crypto/d;

    move-result-object v0

    sput-object v0, Landroidx/security/crypto/d;->$VALUES:[Landroidx/security/crypto/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "AES256_SIV"

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Landroidx/security/crypto/d;->mDeterministicAeadKeyTemplateName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/security/crypto/d;
    .locals 1

    const-class v0, Landroidx/security/crypto/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/security/crypto/d;

    return-object p0
.end method

.method public static values()[Landroidx/security/crypto/d;
    .locals 1

    sget-object v0, Landroidx/security/crypto/d;->$VALUES:[Landroidx/security/crypto/d;

    invoke-virtual {v0}, [Landroidx/security/crypto/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/security/crypto/d;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/crypto/tink/KeyTemplate;
    .locals 1

    iget-object v0, p0, Landroidx/security/crypto/d;->mDeterministicAeadKeyTemplateName:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/crypto/tink/KeyTemplates;->get(Ljava/lang/String;)Lcom/google/crypto/tink/KeyTemplate;

    move-result-object v0

    return-object v0
.end method
