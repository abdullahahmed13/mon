.class public final enum Lco/mona/android/features/equity/api/data/response/EquityAccountType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0087\u0081\u0002\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001bBI\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "",
        "value",
        "",
        "titleRes",
        "",
        "menuRes",
        "selectedMessageRes",
        "cashPaymentMethodNameRes",
        "cryptoWalletPaymentMethodNameRes",
        "sellToPaymentMethodNameRes",
        "confirmationAccountNameRes",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;IIIIIII)V",
        "getValue",
        "()Ljava/lang/String;",
        "getTitleRes",
        "()I",
        "getMenuRes",
        "getSelectedMessageRes",
        "getCashPaymentMethodNameRes",
        "getCryptoWalletPaymentMethodNameRes",
        "getSellToPaymentMethodNameRes",
        "getConfirmationAccountNameRes",
        "DEFAULT",
        "IRA_TRADITIONAL",
        "IRA_ROTH",
        "Companion",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field public static final enum IRA_ROTH:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field public static final enum IRA_TRADITIONAL:Lco/mona/android/features/equity/api/data/response/EquityAccountType;


# instance fields
.field private final cashPaymentMethodNameRes:I

.field private final confirmationAccountNameRes:I

.field private final cryptoWalletPaymentMethodNameRes:I

.field private final menuRes:I

.field private final selectedMessageRes:I

.field private final sellToPaymentMethodNameRes:I

.field private final titleRes:I

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity/api/data/response/EquityAccountType;
    .locals 3

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    sget-object v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_TRADITIONAL:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_ROTH:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    const v9, 0x7f154ca3

    const v10, 0x7f151e9d

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const-string v3, "default"

    const v4, 0x7f151e9d

    const v5, 0x7f151e9b

    const v6, 0x7f151e9c

    const v7, 0x7f15471e

    const v8, 0x7f15471f

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIII)V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    new-instance v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    const v10, 0x7f151ecd

    const v11, 0x7f151ea6

    const-string v2, "IRA_TRADITIONAL"

    const/4 v3, 0x1

    const-string v4, "ira_traditional"

    const v5, 0x7f151ea8

    const v6, 0x7f151ea6

    const v7, 0x7f151ea7

    const v8, 0x7f151ecd

    const v9, 0x7f151ece

    invoke-direct/range {v1 .. v11}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIII)V

    sput-object v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_TRADITIONAL:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    new-instance v2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    const v11, 0x7f151ecb

    const v12, 0x7f151e9e

    const-string v3, "IRA_ROTH"

    const/4 v4, 0x2

    const-string v5, "ira_roth"

    const v6, 0x7f151ea0

    const v7, 0x7f151e9e

    const v8, 0x7f151e9f

    const v9, 0x7f151ecb

    const v10, 0x7f151ecc

    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIII)V

    sput-object v2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->IRA_ROTH:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->$values()[Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->$VALUES:[Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc52/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lc52/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIIIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->value:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->titleRes:I

    iput p5, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->menuRes:I

    iput p6, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->selectedMessageRes:I

    iput p7, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->cashPaymentMethodNameRes:I

    iput p8, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->cryptoWalletPaymentMethodNameRes:I

    iput p9, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->sellToPaymentMethodNameRes:I

    iput p10, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->confirmationAccountNameRes:I

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 4

    invoke-static {}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->values()[Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v0

    const-string v1, "ira_roth"

    const-string v2, "default"

    const-string v3, "ira_traditional"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "co.mona.android.features.equity.api.data.response.EquityAccountType"

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountType;
    .locals 1

    const-class v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity/api/data/response/EquityAccountType;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->$VALUES:[Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    return-object v0
.end method


# virtual methods
.method public final getCashPaymentMethodNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->cashPaymentMethodNameRes:I

    return v0
.end method

.method public final getConfirmationAccountNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->confirmationAccountNameRes:I

    return v0
.end method

.method public final getCryptoWalletPaymentMethodNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->cryptoWalletPaymentMethodNameRes:I

    return v0
.end method

.method public final getMenuRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->menuRes:I

    return v0
.end method

.method public final getSelectedMessageRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->selectedMessageRes:I

    return v0
.end method

.method public final getSellToPaymentMethodNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->sellToPaymentMethodNameRes:I

    return v0
.end method

.method public final getTitleRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->titleRes:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->value:Ljava/lang/String;

    return-object v0
.end method
