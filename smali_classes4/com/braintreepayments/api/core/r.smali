.class public final enum Lcom/braintreepayments/api/core/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/braintreepayments/api/core/r;

.field public static final enum GOOGLE_PAY:Lcom/braintreepayments/api/core/r;

.field public static final enum LOCAL_PAYMENT:Lcom/braintreepayments/api/core/r;

.field public static final enum PAYPAL:Lcom/braintreepayments/api/core/r;

.field public static final enum SEPA_DEBIT:Lcom/braintreepayments/api/core/r;

.field public static final enum THREE_D_SECURE:Lcom/braintreepayments/api/core/r;

.field public static final enum VENMO:Lcom/braintreepayments/api/core/r;

.field public static final enum VISA_CHECKOUT:Lcom/braintreepayments/api/core/r;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/braintreepayments/api/core/r;

    const/16 v1, 0x34af

    const-string v2, "THREE_D_SECURE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/braintreepayments/api/core/r;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/braintreepayments/api/core/r;->THREE_D_SECURE:Lcom/braintreepayments/api/core/r;

    new-instance v1, Lcom/braintreepayments/api/core/r;

    const/16 v2, 0x34b0

    const-string v3, "VENMO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/braintreepayments/api/core/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/braintreepayments/api/core/r;->VENMO:Lcom/braintreepayments/api/core/r;

    new-instance v2, Lcom/braintreepayments/api/core/r;

    const/16 v3, 0x3517

    const-string v4, "PAYPAL"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/braintreepayments/api/core/r;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/braintreepayments/api/core/r;->PAYPAL:Lcom/braintreepayments/api/core/r;

    new-instance v3, Lcom/braintreepayments/api/core/r;

    const/16 v4, 0x3518

    const-string v5, "VISA_CHECKOUT"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/braintreepayments/api/core/r;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/braintreepayments/api/core/r;->VISA_CHECKOUT:Lcom/braintreepayments/api/core/r;

    new-instance v4, Lcom/braintreepayments/api/core/r;

    const/16 v5, 0x3519

    const-string v6, "GOOGLE_PAY"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/braintreepayments/api/core/r;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/braintreepayments/api/core/r;->GOOGLE_PAY:Lcom/braintreepayments/api/core/r;

    new-instance v5, Lcom/braintreepayments/api/core/r;

    const/16 v6, 0x351c

    const-string v7, "LOCAL_PAYMENT"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/braintreepayments/api/core/r;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/braintreepayments/api/core/r;->LOCAL_PAYMENT:Lcom/braintreepayments/api/core/r;

    new-instance v6, Lcom/braintreepayments/api/core/r;

    const/16 v7, 0x351d

    const-string v8, "SEPA_DEBIT"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/braintreepayments/api/core/r;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/braintreepayments/api/core/r;->SEPA_DEBIT:Lcom/braintreepayments/api/core/r;

    filled-new-array/range {v0 .. v6}, [Lcom/braintreepayments/api/core/r;

    move-result-object v0

    sput-object v0, Lcom/braintreepayments/api/core/r;->$VALUES:[Lcom/braintreepayments/api/core/r;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/braintreepayments/api/core/r;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/braintreepayments/api/core/r;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braintreepayments/api/core/r;
    .locals 1

    const-class v0, Lcom/braintreepayments/api/core/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/braintreepayments/api/core/r;

    return-object p0
.end method

.method public static values()[Lcom/braintreepayments/api/core/r;
    .locals 1

    sget-object v0, Lcom/braintreepayments/api/core/r;->$VALUES:[Lcom/braintreepayments/api/core/r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/braintreepayments/api/core/r;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/braintreepayments/api/core/r;->code:I

    return v0
.end method
