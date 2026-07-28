.class public final enum Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0081\u0002\u0018\u0000 \u001d2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u001dB)\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010\u0017\u001a\u00020\u0004J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
        "Landroid/os/Parcelable;",
        "",
        "titleRes",
        "",
        "menuRes",
        "snackbarRes",
        "typeId",
        "",
        "<init>",
        "(Ljava/lang/String;IIIILjava/lang/String;)V",
        "getTitleRes",
        "()I",
        "getMenuRes",
        "getSnackbarRes",
        "getTypeId",
        "()Ljava/lang/String;",
        "MAIN",
        "TRADITIONAL_IRA",
        "ROTH_IRA",
        "isMain",
        "",
        "isIra",
        "describeContents",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "domain_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public static final enum ROTH_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

.field public static final enum TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;


# instance fields
.field private final menuRes:I

.field private final snackbarRes:I

.field private final titleRes:I

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
    .locals 3

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->ROTH_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget v3, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_drawer__button_main:I

    sget v4, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_drawer__menu_main_account:I

    sget v5, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_drawer__snackbar_main_account_selected:I

    const-string v6, "main"

    const-string v1, "MAIN"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget v4, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_drawer__button_trad:I

    sget v5, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_drawer__menu_traditional_ira:I

    sget v6, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_drawer__snackbar_traditional_ira_selected:I

    const-string v7, "ira_traditional"

    const-string v2, "TRADITIONAL_IRA"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    sget v5, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_drawer__button_roth:I

    sget v6, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_drawer__menu_roth_ira:I

    sget v7, Lco/mona/android/feature_buy_and_sell/domain/R$string;->trade_drawer__snackbar_roth_ira_selected:I

    const-string v8, "ira_roth"

    const-string v3, "ROTH_IRA"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    sput-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->ROTH_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->$values()[Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lom/y;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lom/y;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->titleRes:I

    iput p4, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->menuRes:I

    iput p5, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->snackbarRes:I

    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->typeId:Ljava/lang/String;

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->values()[Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.feature_buy_and_sell.domain.drawer.account.AccountType"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMenuRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->menuRes:I

    return v0
.end method

.method public final getSnackbarRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->snackbarRes:I

    return v0
.end method

.method public final getTitleRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->titleRes:I

    return v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final isIra()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->ROTH_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isMain()Z
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
