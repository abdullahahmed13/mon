.class public final enum Lcom/jumio/core/credentials/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lcom/jumio/core/credentials/CredentialCapabilityType$Companion;

.field public static final enum b:Lcom/jumio/core/credentials/d;

.field public static final enum c:Lcom/jumio/core/credentials/d;

.field public static final enum d:Lcom/jumio/core/credentials/d;

.field public static final enum e:Lcom/jumio/core/credentials/d;

.field public static final enum f:Lcom/jumio/core/credentials/d;

.field public static final enum g:Lcom/jumio/core/credentials/d;

.field public static final enum h:Lcom/jumio/core/credentials/d;

.field public static final synthetic i:[Lcom/jumio/core/credentials/d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/jumio/core/credentials/d;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/credentials/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/credentials/d;->b:Lcom/jumio/core/credentials/d;

    new-instance v1, Lcom/jumio/core/credentials/d;

    const-string v2, "STORAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/credentials/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jumio/core/credentials/d;->c:Lcom/jumio/core/credentials/d;

    new-instance v2, Lcom/jumio/core/credentials/d;

    const-string v3, "EXTRACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jumio/core/credentials/d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jumio/core/credentials/d;->d:Lcom/jumio/core/credentials/d;

    new-instance v3, Lcom/jumio/core/credentials/d;

    const-string v4, "AUTHENTICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jumio/core/credentials/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jumio/core/credentials/d;->e:Lcom/jumio/core/credentials/d;

    new-instance v4, Lcom/jumio/core/credentials/d;

    const-string v5, "SIMILARITY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/jumio/core/credentials/d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/jumio/core/credentials/d;->f:Lcom/jumio/core/credentials/d;

    new-instance v5, Lcom/jumio/core/credentials/d;

    const-string v6, "FRAUD_LOOKUPS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/jumio/core/credentials/d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/jumio/core/credentials/d;->g:Lcom/jumio/core/credentials/d;

    new-instance v6, Lcom/jumio/core/credentials/d;

    const-string v7, "LIVENESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/jumio/core/credentials/d;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/jumio/core/credentials/d;->h:Lcom/jumio/core/credentials/d;

    filled-new-array/range {v0 .. v6}, [Lcom/jumio/core/credentials/d;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/credentials/d;->i:[Lcom/jumio/core/credentials/d;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    new-instance v0, Lcom/jumio/core/credentials/CredentialCapabilityType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/credentials/CredentialCapabilityType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/credentials/d;->a:Lcom/jumio/core/credentials/CredentialCapabilityType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/credentials/d;
    .locals 1

    const-class v0, Lcom/jumio/core/credentials/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/credentials/d;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/credentials/d;
    .locals 1

    sget-object v0, Lcom/jumio/core/credentials/d;->i:[Lcom/jumio/core/credentials/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/credentials/d;

    return-object v0
.end method
