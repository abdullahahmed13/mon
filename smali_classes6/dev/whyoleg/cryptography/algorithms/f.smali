.class public final enum Ldev/whyoleg/cryptography/algorithms/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ldev/whyoleg/cryptography/algorithms/f;

.field public static final enum JWK:Ldev/whyoleg/cryptography/algorithms/f;

.field public static final enum RAW:Ldev/whyoleg/cryptography/algorithms/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldev/whyoleg/cryptography/algorithms/f;

    const-string v1, "RAW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldev/whyoleg/cryptography/algorithms/f;->RAW:Ldev/whyoleg/cryptography/algorithms/f;

    new-instance v1, Ldev/whyoleg/cryptography/algorithms/f;

    const-string v2, "JWK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldev/whyoleg/cryptography/algorithms/f;->JWK:Ldev/whyoleg/cryptography/algorithms/f;

    filled-new-array {v0, v1}, [Ldev/whyoleg/cryptography/algorithms/f;

    move-result-object v0

    sput-object v0, Ldev/whyoleg/cryptography/algorithms/f;->$VALUES:[Ldev/whyoleg/cryptography/algorithms/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldev/whyoleg/cryptography/algorithms/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldev/whyoleg/cryptography/algorithms/f;
    .locals 1

    const-class v0, Ldev/whyoleg/cryptography/algorithms/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldev/whyoleg/cryptography/algorithms/f;

    return-object p0
.end method

.method public static values()[Ldev/whyoleg/cryptography/algorithms/f;
    .locals 1

    sget-object v0, Ldev/whyoleg/cryptography/algorithms/f;->$VALUES:[Ldev/whyoleg/cryptography/algorithms/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldev/whyoleg/cryptography/algorithms/f;

    return-object v0
.end method
