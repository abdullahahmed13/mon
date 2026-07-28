.class public final enum Lcom/oblador/keychain/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/oblador/keychain/n;

.field public static final enum ANY:Lcom/oblador/keychain/n;

.field public static final enum SECURE_HARDWARE:Lcom/oblador/keychain/n;

.field public static final enum SECURE_SOFTWARE:Lcom/oblador/keychain/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oblador/keychain/n;

    const-string v1, "ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oblador/keychain/n;->ANY:Lcom/oblador/keychain/n;

    new-instance v1, Lcom/oblador/keychain/n;

    const-string v2, "SECURE_SOFTWARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/oblador/keychain/n;->SECURE_SOFTWARE:Lcom/oblador/keychain/n;

    new-instance v2, Lcom/oblador/keychain/n;

    const-string v3, "SECURE_HARDWARE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/oblador/keychain/n;->SECURE_HARDWARE:Lcom/oblador/keychain/n;

    filled-new-array {v0, v1, v2}, [Lcom/oblador/keychain/n;

    move-result-object v0

    sput-object v0, Lcom/oblador/keychain/n;->$VALUES:[Lcom/oblador/keychain/n;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/oblador/keychain/n;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oblador/keychain/n;
    .locals 1

    const-class v0, Lcom/oblador/keychain/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oblador/keychain/n;

    return-object p0
.end method

.method public static values()[Lcom/oblador/keychain/n;
    .locals 1

    sget-object v0, Lcom/oblador/keychain/n;->$VALUES:[Lcom/oblador/keychain/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oblador/keychain/n;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SECURITY_LEVEL_%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
