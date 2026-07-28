.class public final enum Lj12/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lj12/e;

.field public static final enum DELEGATION_TAX:Lj12/e;

.field public static final enum EST_ACTIVATION:Lj12/e;

.field public static final enum EST_FIRST_REWARD:Lj12/e;

.field public static final enum EST_REWARD:Lj12/e;

.field public static final enum EST_REWARD_1_YEAR:Lj12/e;

.field public static final enum EST_REWARD_RATE:Lj12/e;

.field public static final enum FUNDS_AVAILABLE:Lj12/e;

.field public static final enum MINTING_FEE:Lj12/e;

.field public static final enum OPERATOR:Lj12/e;

.field public static final enum PROTOCOL:Lj12/e;

.field public static final enum REDEMPTION_FEE:Lj12/e;

.field public static final enum REWARD_COIN:Lj12/e;

.field public static final enum STAKED_BALANCE:Lj12/e;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lj12/e;

    const v1, 0x7f151c7a

    const-string/jumbo v2, "operator"

    const-string v3, "OPERATOR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lj12/e;->OPERATOR:Lj12/e;

    new-instance v1, Lj12/e;

    const v2, 0x7f15167a

    const-string v3, "est_reward_rate"

    const-string v4, "EST_REWARD_RATE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lj12/e;->EST_REWARD_RATE:Lj12/e;

    new-instance v2, Lj12/e;

    const v3, 0x7f15167c

    const-string v4, "est_reward_1_year"

    const-string v5, "EST_REWARD_1_YEAR"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lj12/e;->EST_REWARD_1_YEAR:Lj12/e;

    new-instance v3, Lj12/e;

    const v4, 0x7f151928

    const-string v5, "est_reward"

    const-string v6, "EST_REWARD"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lj12/e;->EST_REWARD:Lj12/e;

    new-instance v4, Lj12/e;

    const v5, 0x7f15168a    # 1.98172E38f

    const-string/jumbo v6, "reward_coin"

    const-string v7, "REWARD_COIN"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lj12/e;->REWARD_COIN:Lj12/e;

    new-instance v5, Lj12/e;

    const v6, 0x7f151679

    const-string v7, "est_activation"

    const-string v8, "EST_ACTIVATION"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lj12/e;->EST_ACTIVATION:Lj12/e;

    new-instance v6, Lj12/e;

    const v7, 0x7f151678

    const-string v8, "delegation_tax"

    const-string v9, "DELEGATION_TAX"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lj12/e;->DELEGATION_TAX:Lj12/e;

    new-instance v7, Lj12/e;

    const v8, 0x7f15167b

    const-string v9, "est_first_reward"

    const-string v10, "EST_FIRST_REWARD"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lj12/e;->EST_FIRST_REWARD:Lj12/e;

    new-instance v8, Lj12/e;

    const v9, 0x7f151687

    const-string/jumbo v10, "protocol"

    const-string v11, "PROTOCOL"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lj12/e;->PROTOCOL:Lj12/e;

    new-instance v9, Lj12/e;

    const v10, 0x7f15168b

    const-string/jumbo v11, "staked_balance"

    const-string v12, "STAKED_BALANCE"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10, v11}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lj12/e;->STAKED_BALANCE:Lj12/e;

    new-instance v10, Lj12/e;

    const v11, 0x7f15167e

    const-string v12, "funds_available"

    const-string v13, "FUNDS_AVAILABLE"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v11, v12}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lj12/e;->FUNDS_AVAILABLE:Lj12/e;

    new-instance v11, Lj12/e;

    const v12, 0x7f15191b

    const-string v13, "minting_fee"

    const-string v14, "MINTING_FEE"

    const/16 v15, 0xb

    invoke-direct {v11, v14, v15, v12, v13}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lj12/e;->MINTING_FEE:Lj12/e;

    new-instance v12, Lj12/e;

    const v13, 0x7f15194a

    const-string/jumbo v14, "pre_unstake_fee_rate"

    const-string v15, "REDEMPTION_FEE"

    move-object/from16 v16, v0

    const/16 v0, 0xc

    invoke-direct {v12, v15, v0, v13, v14}, Lj12/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lj12/e;->REDEMPTION_FEE:Lj12/e;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v12}, [Lj12/e;

    move-result-object v0

    sput-object v0, Lj12/e;->$VALUES:[Lj12/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj12/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj12/e;->stringRes:I

    iput-object p4, p0, Lj12/e;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj12/e;
    .locals 1

    const-class v0, Lj12/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj12/e;

    return-object p0
.end method

.method public static values()[Lj12/e;
    .locals 1

    sget-object v0, Lj12/e;->$VALUES:[Lj12/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj12/e;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj12/e;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lj12/e;->stringRes:I

    return v0
.end method
