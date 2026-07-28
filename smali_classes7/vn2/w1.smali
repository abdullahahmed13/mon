.class public final enum Lvn2/w1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lvn2/w1;

.field public static final enum CRYPTO_WALLET:Lvn2/w1;

.field public static final enum OTHER_FIAT_WALLET:Lvn2/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvn2/w1;

    const-string v1, "CRYPTO_WALLET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvn2/w1;->CRYPTO_WALLET:Lvn2/w1;

    new-instance v1, Lvn2/w1;

    const-string v2, "OTHER_FIAT_WALLET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvn2/w1;->OTHER_FIAT_WALLET:Lvn2/w1;

    filled-new-array {v0, v1}, [Lvn2/w1;

    move-result-object v0

    sput-object v0, Lvn2/w1;->$VALUES:[Lvn2/w1;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvn2/w1;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvn2/w1;
    .locals 1

    const-class v0, Lvn2/w1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn2/w1;

    return-object p0
.end method

.method public static values()[Lvn2/w1;
    .locals 1

    sget-object v0, Lvn2/w1;->$VALUES:[Lvn2/w1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn2/w1;

    return-object v0
.end method
