.class public final enum Ls40/x4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ls40/x4;

.field public static final enum CRYPTO_CREDIT:Ls40/x4;

.field public static final enum CRYPTO_EARN:Ls40/x4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls40/x4;

    const-string v1, "CRYPTO_EARN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls40/x4;->CRYPTO_EARN:Ls40/x4;

    new-instance v1, Ls40/x4;

    const-string v2, "CRYPTO_CREDIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls40/x4;->CRYPTO_CREDIT:Ls40/x4;

    filled-new-array {v0, v1}, [Ls40/x4;

    move-result-object v0

    sput-object v0, Ls40/x4;->$VALUES:[Ls40/x4;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ls40/x4;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls40/x4;
    .locals 1

    const-class v0, Ls40/x4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls40/x4;

    return-object p0
.end method

.method public static values()[Ls40/x4;
    .locals 1

    sget-object v0, Ls40/x4;->$VALUES:[Ls40/x4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls40/x4;

    return-object v0
.end method
