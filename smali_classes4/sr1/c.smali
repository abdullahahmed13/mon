.class public final enum Lsr1/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lsr1/c;

.field public static final enum ACCOUNTS_OR_WALLET:Lsr1/c;

.field public static final enum HOME_SCREEN:Lsr1/c;

.field public static final enum PROMPT:Lsr1/c;

.field public static final enum TOP_BAR_TAB:Lsr1/c;

.field public static final enum TOP_BAR_TAB_STICKY:Lsr1/c;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsr1/c;

    const-string v1, "home_banner"

    const-string v2, "HOME_SCREEN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lsr1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsr1/c;->HOME_SCREEN:Lsr1/c;

    new-instance v1, Lsr1/c;

    const-string/jumbo v2, "prompt"

    const-string v3, "PROMPT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lsr1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsr1/c;->PROMPT:Lsr1/c;

    new-instance v2, Lsr1/c;

    const-string v3, "accounts/wallet"

    const-string v4, "ACCOUNTS_OR_WALLET"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lsr1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsr1/c;->ACCOUNTS_OR_WALLET:Lsr1/c;

    new-instance v3, Lsr1/c;

    const-string/jumbo v4, "top_bar_tab"

    const-string v5, "TOP_BAR_TAB"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lsr1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsr1/c;->TOP_BAR_TAB:Lsr1/c;

    new-instance v4, Lsr1/c;

    const-string/jumbo v5, "top_bar_tab_sticky"

    const-string v6, "TOP_BAR_TAB_STICKY"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lsr1/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsr1/c;->TOP_BAR_TAB_STICKY:Lsr1/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsr1/c;

    move-result-object v0

    sput-object v0, Lsr1/c;->$VALUES:[Lsr1/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsr1/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsr1/c;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsr1/c;
    .locals 1

    const-class v0, Lsr1/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsr1/c;

    return-object p0
.end method

.method public static values()[Lsr1/c;
    .locals 1

    sget-object v0, Lsr1/c;->$VALUES:[Lsr1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsr1/c;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsr1/c;->value:Ljava/lang/String;

    return-object v0
.end method
