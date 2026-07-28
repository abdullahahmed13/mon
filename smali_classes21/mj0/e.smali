.class public final enum Lmj0/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lmj0/e;

.field public static final enum CARD:Lmj0/e;

.field public static final enum CASH:Lmj0/e;

.field public static final enum CRYPTO:Lmj0/e;

.field public static final Companion:Lco/mona/android/feature/transaction/export/WalletType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DERIVS:Lmj0/e;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmj0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final stringResId:I

.field private final stringVal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmj0/e;

    const-string v1, "crypto"

    sget v2, Lco/mona/android/feature/transaction/domain/R$string;->transaction_history_export_label_crypto_wallet:I

    const-string v3, "CRYPTO"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lmj0/e;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lmj0/e;->CRYPTO:Lmj0/e;

    new-instance v1, Lmj0/e;

    const-string v2, "cash"

    sget v3, Lco/mona/android/feature/transaction/domain/R$string;->transaction_history_export_label_fiat_wallet:I

    const-string v4, "CASH"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lmj0/e;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lmj0/e;->CASH:Lmj0/e;

    new-instance v2, Lmj0/e;

    const-string v3, "card"

    sget v4, Lco/mona/android/feature/transaction/domain/R$string;->transaction_history_export_label_mco_visa_card:I

    const-string v5, "CARD"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lmj0/e;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lmj0/e;->CARD:Lmj0/e;

    new-instance v3, Lmj0/e;

    const-string v4, "derivs"

    sget v5, Lco/mona/android/feature/transaction/domain/R$string;->transaction_history_export_label_derivatives:I

    const-string v6, "DERIVS"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lmj0/e;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lmj0/e;->DERIVS:Lmj0/e;

    filled-new-array {v0, v1, v2, v3}, [Lmj0/e;

    move-result-object v0

    sput-object v0, Lmj0/e;->$VALUES:[Lmj0/e;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmj0/e;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/transaction/export/WalletType$Companion;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lco/mona/android/feature/transaction/export/WalletType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmj0/e;->Companion:Lco/mona/android/feature/transaction/export/WalletType$Companion;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmj0/e;

    iget-object v3, v3, Lmj0/e;->stringVal:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lmj0/e;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmj0/e;->stringVal:Ljava/lang/String;

    iput p4, p0, Lmj0/e;->stringResId:I

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lmj0/e;->map:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmj0/e;
    .locals 1

    const-class v0, Lmj0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmj0/e;

    return-object p0
.end method

.method public static values()[Lmj0/e;
    .locals 1

    sget-object v0, Lmj0/e;->$VALUES:[Lmj0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmj0/e;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lmj0/e;->stringResId:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmj0/e;->stringVal:Ljava/lang/String;

    return-object v0
.end method
