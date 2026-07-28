.class public final enum Lmy/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lmy/e;

.field public static final enum COLLATERAL:Lmy/e;

.field public static final enum CRYPTO_WALLET:Lmy/e;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmy/e;

    const-string v1, "crypto_wallet"

    const-string v2, "CRYPTO_WALLET"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lmy/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmy/e;->CRYPTO_WALLET:Lmy/e;

    new-instance v1, Lmy/e;

    const-string v2, "collateral"

    const-string v3, "COLLATERAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lmy/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmy/e;->COLLATERAL:Lmy/e;

    filled-new-array {v0, v1}, [Lmy/e;

    move-result-object v0

    sput-object v0, Lmy/e;->$VALUES:[Lmy/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmy/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmy/e;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmy/e;
    .locals 1

    const-class v0, Lmy/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmy/e;

    return-object p0
.end method

.method public static values()[Lmy/e;
    .locals 1

    sget-object v0, Lmy/e;->$VALUES:[Lmy/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmy/e;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmy/e;->type:Ljava/lang/String;

    return-object v0
.end method
