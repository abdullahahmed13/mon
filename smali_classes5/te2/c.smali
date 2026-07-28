.class public final enum Lte2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lte2/c;

.field public static final enum ACCOUNT_CLOSURE:Lte2/c;

.field public static final enum ACCOUNT_STATEMENT:Lte2/c;

.field public static final enum APP_LANGUAGE:Lte2/c;

.field public static final enum DEFI_WALLET:Lte2/c;

.field public static final enum DERIVATIVES:Lte2/c;

.field public static final enum HELP_CENTER:Lte2/c;

.field public static final enum NOTIFICATION_SETTING:Lte2/c;

.field public static final enum PASSKEYS:Lte2/c;

.field public static final enum PAYMENT_CURRENCY:Lte2/c;

.field public static final enum PAY_ID:Lte2/c;

.field public static final enum PERSONAL_INFORMAYION:Lte2/c;

.field public static final enum PREDICTION_NOTIFICATION:Lte2/c;

.field public static final enum RESET_PASSCODE:Lte2/c;

.field public static final enum SECURITIES_LENDING_PROGRAM:Lte2/c;

.field public static final enum SECURITY:Lte2/c;

.field public static final enum SUPPORT:Lte2/c;

.field public static final enum SUPPORT_CRYPTO_DEPOSIT_RECOVERY:Lte2/c;

.field public static final enum SUPPORT_TWO_FA:Lte2/c;

.field public static final enum TAX_DOCUMENT:Lte2/c;

.field public static final enum TAX_INVOICES:Lte2/c;

.field public static final enum TERMS_AND_CONDITIONS:Lte2/c;

.field public static final enum TRADE_CONFIRMATION:Lte2/c;

.field public static final enum TRUSTED_DEVICES:Lte2/c;

.field public static final enum TWO_FA:Lte2/c;

.field public static final enum UPDATE_EMAIL:Lte2/c;

.field public static final enum UPDATE_PHONE:Lte2/c;

.field public static final enum WITHDRAWAL_LOCK:Lte2/c;


# instance fields
.field private final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v1, Lte2/c;

    const-string v0, "payment_currency"

    const-string v2, "PAYMENT_CURRENCY"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lte2/c;->PAYMENT_CURRENCY:Lte2/c;

    new-instance v2, Lte2/c;

    const-string v0, "app_lang"

    const-string v3, "APP_LANGUAGE"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lte2/c;->APP_LANGUAGE:Lte2/c;

    new-instance v3, Lte2/c;

    const-string v0, "notification"

    const-string v4, "NOTIFICATION_SETTING"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lte2/c;->NOTIFICATION_SETTING:Lte2/c;

    new-instance v4, Lte2/c;

    const-string v0, "defi_permission"

    const-string v5, "DEFI_WALLET"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lte2/c;->DEFI_WALLET:Lte2/c;

    new-instance v5, Lte2/c;

    const-string/jumbo v0, "support"

    const-string v6, "SUPPORT"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lte2/c;->SUPPORT:Lte2/c;

    new-instance v6, Lte2/c;

    const-string v0, "help_center"

    const-string v7, "HELP_CENTER"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lte2/c;->HELP_CENTER:Lte2/c;

    new-instance v7, Lte2/c;

    const-string v0, "pay_id"

    const-string v8, "PAY_ID"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lte2/c;->PAY_ID:Lte2/c;

    new-instance v8, Lte2/c;

    const-string v0, "2fa"

    const-string v9, "TWO_FA"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lte2/c;->TWO_FA:Lte2/c;

    new-instance v9, Lte2/c;

    const-string/jumbo v0, "update_email"

    const-string v10, "UPDATE_EMAIL"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lte2/c;->UPDATE_EMAIL:Lte2/c;

    new-instance v10, Lte2/c;

    const-string/jumbo v0, "update_phone"

    const-string v11, "UPDATE_PHONE"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lte2/c;->UPDATE_PHONE:Lte2/c;

    new-instance v11, Lte2/c;

    const-string v0, "reset_passcode"

    const-string v12, "RESET_PASSCODE"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lte2/c;->RESET_PASSCODE:Lte2/c;

    new-instance v12, Lte2/c;

    const-string/jumbo v0, "withdrawal_lock"

    const-string v13, "WITHDRAWAL_LOCK"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lte2/c;->WITHDRAWAL_LOCK:Lte2/c;

    new-instance v13, Lte2/c;

    const-string v0, "security"

    const-string v14, "SECURITY"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lte2/c;->SECURITY:Lte2/c;

    new-instance v14, Lte2/c;

    const-string v0, "pi"

    const-string v15, "PERSONAL_INFORMAYION"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lte2/c;->PERSONAL_INFORMAYION:Lte2/c;

    new-instance v15, Lte2/c;

    const-string v0, "account_closure"

    const-string v1, "ACCOUNT_CLOSURE"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lte2/c;->ACCOUNT_CLOSURE:Lte2/c;

    new-instance v0, Lte2/c;

    const-string/jumbo v1, "support_2fa"

    const-string v2, "SUPPORT_TWO_FA"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lte2/c;->SUPPORT_TWO_FA:Lte2/c;

    new-instance v1, Lte2/c;

    const-string v2, "crypto_deposit_recovery"

    const-string v3, "SUPPORT_CRYPTO_DEPOSIT_RECOVERY"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lte2/c;->SUPPORT_CRYPTO_DEPOSIT_RECOVERY:Lte2/c;

    new-instance v0, Lte2/c;

    const-string v2, "passkeys"

    const-string v3, "PASSKEYS"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lte2/c;->PASSKEYS:Lte2/c;

    new-instance v1, Lte2/c;

    const-string v2, "derivatives"

    const-string v3, "DERIVATIVES"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lte2/c;->DERIVATIVES:Lte2/c;

    new-instance v0, Lte2/c;

    const-string v2, "prediction_notification"

    const-string v3, "PREDICTION_NOTIFICATION"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lte2/c;->PREDICTION_NOTIFICATION:Lte2/c;

    new-instance v1, Lte2/c;

    const-string v2, "account_statement"

    const-string v3, "ACCOUNT_STATEMENT"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lte2/c;->ACCOUNT_STATEMENT:Lte2/c;

    new-instance v0, Lte2/c;

    const-string/jumbo v2, "tax_document"

    const-string v3, "TAX_DOCUMENT"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lte2/c;->TAX_DOCUMENT:Lte2/c;

    new-instance v1, Lte2/c;

    const-string/jumbo v2, "trade_confirmation"

    const-string v3, "TRADE_CONFIRMATION"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lte2/c;->TRADE_CONFIRMATION:Lte2/c;

    new-instance v0, Lte2/c;

    const-string v2, "securities_lending_program"

    const-string v3, "SECURITIES_LENDING_PROGRAM"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v3, v1, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lte2/c;->SECURITIES_LENDING_PROGRAM:Lte2/c;

    new-instance v1, Lte2/c;

    const-string/jumbo v2, "tax_invoices"

    const-string v3, "TAX_INVOICES"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lte2/c;->TAX_INVOICES:Lte2/c;

    new-instance v0, Lte2/c;

    const-string/jumbo v2, "terms_and_conditions"

    const-string v3, "TERMS_AND_CONDITIONS"

    move-object/from16 v28, v1

    const/16 v1, 0x19

    invoke-direct {v0, v3, v1, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lte2/c;->TERMS_AND_CONDITIONS:Lte2/c;

    new-instance v1, Lte2/c;

    const-string/jumbo v2, "trusted_devices"

    const-string v3, "TRUSTED_DEVICES"

    move-object/from16 v29, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0, v2}, Lte2/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lte2/c;->TRUSTED_DEVICES:Lte2/c;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    filled-new-array/range {v1 .. v27}, [Lte2/c;

    move-result-object v0

    sput-object v0, Lte2/c;->$VALUES:[Lte2/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lte2/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lte2/c;->path:Ljava/lang/String;

    return-void
.end method

.method public static a()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lte2/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lte2/c;
    .locals 1

    const-class v0, Lte2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lte2/c;

    return-object p0
.end method

.method public static values()[Lte2/c;
    .locals 1

    sget-object v0, Lte2/c;->$VALUES:[Lte2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lte2/c;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lte2/c;->path:Ljava/lang/String;

    return-object v0
.end method
