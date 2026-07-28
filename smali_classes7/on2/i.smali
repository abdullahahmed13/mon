.class public final enum Lon2/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lon2/a;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lon2/i;

.field public static final enum DEPOSIT_AMOUNT:Lon2/i;

.field public static final enum ENABLE_SEPA_DEPOSIT:Lon2/i;


# instance fields
.field private final iconRes:I

.field private final stepNumber:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lon2/i;

    const v1, 0x7f0812a1

    const-string v2, "ENABLE_SEPA_DEPOSIT"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lon2/i;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lon2/i;->ENABLE_SEPA_DEPOSIT:Lon2/i;

    new-instance v1, Lon2/i;

    const/4 v2, 0x2

    const v3, 0x7f08129e

    const-string v5, "DEPOSIT_AMOUNT"

    invoke-direct {v1, v5, v4, v2, v3}, Lon2/i;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lon2/i;->DEPOSIT_AMOUNT:Lon2/i;

    filled-new-array {v0, v1}, [Lon2/i;

    move-result-object v0

    sput-object v0, Lon2/i;->$VALUES:[Lon2/i;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lon2/i;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lon2/i;->stepNumber:I

    iput p4, p0, Lon2/i;->iconRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lon2/i;
    .locals 1

    const-class v0, Lon2/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lon2/i;

    return-object p0
.end method

.method public static values()[Lon2/i;
    .locals 1

    sget-object v0, Lon2/i;->$VALUES:[Lon2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lon2/i;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lon2/i;->stepNumber:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lon2/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lon2/f;->a:Lco/mona/android/viban/withdraw/activatePopup/activateStepView/GenericActivateStep$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/viban/withdraw/activatePopup/activateStepView/GenericActivateStep$Companion;->getTitle(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15235b

    invoke-static {p2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lon2/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lon2/f;->a:Lco/mona/android/viban/withdraw/activatePopup/activateStepView/GenericActivateStep$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/viban/withdraw/activatePopup/activateStepView/GenericActivateStep$Companion;->getDescription(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f152356

    invoke-static {p2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lon2/i;->iconRes:I

    return v0
.end method
